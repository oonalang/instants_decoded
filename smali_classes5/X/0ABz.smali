.class public final LX/0ABz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba4;


# instance fields
.field public A00:LX/05FL;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/05EH;
    .locals 2

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LX/05EH;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/05EH;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/05EH;->A05:LX/05EH;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Gdw(Landroid/database/Cursor;LX/05EY;)LX/07eG;
    .locals 19

    const/4 v4, 0x0

    const-string v0, "value"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/06tN;->A00(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "userId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "user_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v6}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "profile"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "accessToken"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "auth_token"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {v7}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v9, p2

    if-eqz p2, :cond_5

    const-string v0, "sso_settings_v2"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sso_eligibility"

    invoke-static {v1, v0, v3}, LX/0ABz;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/05EH;

    move-result-object v12

    const-string v0, "nta_eligibility"

    invoke-static {v1, v0, v3}, LX/0ABz;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/05EH;

    move-result-object v13

    const-string v0, "nta_super_eligibility"

    invoke-static {v1, v0, v3}, LX/0ABz;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/05EH;

    move-result-object v14

    const-string v0, "is_feta"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v18

    const-string v0, "personalization_data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    move-object v11, v5

    if-lez v0, :cond_3

    move-object v11, v1

    :cond_3
    const-string v2, "timestamp"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v0, "version_number"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    new-instance v10, LX/07eF;

    invoke-direct/range {v10 .. v18}, LX/07eF;-><init>(Ljava/lang/String;LX/05EH;LX/05EH;LX/05EH;IJZ)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v10, v5

    :goto_0
    move-object/from16 v0, p0

    iget-object v8, v0, LX/0ABz;->A00:LX/05FL;

    new-instance v4, LX/07eG;

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, LX/07eG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/05FL;LX/05EY;LX/07eF;LX/05Ua;)V

    return-object v4

    :cond_5
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const-string v1, "credentialSource is required for legacy transformers"

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_6
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const-string v1, "accessToken is null or empty"

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_7
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const-string v1, "userId is null or empty"

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method
