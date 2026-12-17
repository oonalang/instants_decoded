.class public final LX/0Nqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tog;


# instance fields
.field public A00:LX/0Ugi;

.field public A01:LX/0LoC;

.field public A02:Ljava/util/List;


# virtual methods
.method public final F3E(LX/0UA9;Lorg/json/JSONObject;)V
    .locals 5

    const-string v2, "TranslationJSBridge"

    const-string v4, "Unknown page language event: "

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/0Nqt;->A00:LX/0Ugi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ifc;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "event_name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x343

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "IABTranslationJS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nqt;->A01:LX/0LoC;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0LoC;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    new-instance v0, LX/0Rhw;

    invoke-direct {v0, p0, v3}, LX/0Rhw;-><init>(LX/0Nqt;Ljava/lang/String;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "IABUserAgentLanguageDetectionJS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Nqt;->A01:LX/0LoC;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_3

    iput-object v3, v1, LX/0LoC;->A0r:Ljava/lang/String;

    return-void

    :cond_2
    invoke-static {v4, v1, v2}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Error parsing page language JSON"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Error processing page language data"

    :goto_0
    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
