.class public final LX/0ABy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba4;


# instance fields
.field public A00:LX/05FL;


# virtual methods
.method public final Gdw(Landroid/database/Cursor;LX/05EY;)LX/07eG;
    .locals 9

    const-string v0, "value"

    invoke-static {p1, v0}, LX/06tN;->A00(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "profile"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "access_token"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, p2

    if-eqz p2, :cond_0

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ABy;->A00:LX/05FL;

    const/4 v2, 0x0

    new-instance v1, LX/07eG;

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, LX/07eG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/05FL;LX/05EY;LX/07eF;LX/05Ua;)V

    return-object v1

    :cond_0
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const-string v1, "credentialSource is required for legacy lite transformers"

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method
