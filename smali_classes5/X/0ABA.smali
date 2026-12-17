.class public final LX/0ABA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAA;


# instance fields
.field public A00:LX/05FE;


# direct methods
.method public static A00(Ljava/lang/String;LX/06lq;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final Gdo(Landroid/database/Cursor;LX/05FE;LX/05CE;)LX/07eE;
    .locals 21

    const-string v13, "profilePictureUri"

    const-string v12, "profile"

    const-string v10, "sso_settings_v2"

    const-string v14, "accessToken"

    const-string v9, "profilePicUrl"

    const-string v8, ""

    const-string v7, "name"

    const-string v6, "userId"

    const-string v5, "[empty fb_local_auth debug] Valid account data: userId and accessToken, credentialSource: "

    const-string v4, "[empty fb_local_auth debug] Invalid account data: accessToken is empty, credentialSource: "

    const-string v3, "[empty fb_local_auth debug] Invalid account data: userId is empty, credentialSource: "

    move-object/from16 v1, p1

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v14, 0x0

    return-object v14

    :cond_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    iput-object v8, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    iput-object v8, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-static {v2, v6}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-static {v7, v1, v2}, LX/0ABA;->A00(Ljava/lang/String;LX/06lq;Lorg/json/JSONObject;)V

    invoke-static {v9, v0, v2}, LX/0ABA;->A00(Ljava/lang/String;LX/06lq;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v2, v14}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v9, v6}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_2
    invoke-static {v7, v1, v9}, LX/0ABA;->A00(Ljava/lang/String;LX/06lq;Lorg/json/JSONObject;)V

    invoke-static {v13, v0, v9}, LX/0ABA;->A00(Ljava/lang/String;LX/06lq;Lorg/json/JSONObject;)V

    :cond_3
    invoke-static {v8}, LX/06sX;->A00(Ljava/lang/String;)LX/09vw;

    move-result-object v7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_2

    :cond_4
    const-string v9, "auth_token"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string v15, "user_id"

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v6, "FacebookSsoTransformer"

    if-nez v8, :cond_6

    :try_start_1
    invoke-static {v3, v11}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v4, v11}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v8, :cond_8

    if-eqz v3, :cond_8

    invoke-static {v5, v11}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v17, "FACEBOOK"

    new-instance v2, LX/0ACx;

    invoke-direct {v2, v1, v0, v7}, LX/0ACx;-><init>(LX/06lq;LX/06lq;LX/09vw;)V

    new-instance v14, LX/07eE;

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v20}, LX/07eE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FE;LX/05CE;)V

    return-object v14
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0ACl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final Gdp(Landroid/database/Cursor;LX/05CE;)LX/07eE;
    .locals 10

    const-string v4, "sso_settings_v2"

    move-object v9, p2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "profile"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1}, LX/06sX;->A00(Ljava/lang/String;)LX/09vw;

    move-result-object v1

    const-string v0, "uid"

    invoke-static {v2, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "access_token"

    invoke-static {v3, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "FACEBOOK"

    iget-object v8, p0, LX/0ABA;->A00:LX/05FE;

    const/16 v0, 0x15

    new-instance v7, LX/0ACx;

    invoke-direct {v7, v1, v2, v0}, LX/0ACx;-><init>(LX/09vw;Lorg/json/JSONObject;I)V

    new-instance v3, LX/07eE;

    invoke-direct/range {v3 .. v9}, LX/07eE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FE;LX/05CE;)V

    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0ACl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final Gdq(Landroid/database/Cursor;LX/05Dy;LX/05FD;)Llibraries/access/src/main/base/common/FXDeviceItem;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "timestamp"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    sget-object v0, LX/05FD;->A0H:LX/05FD;

    if-ne p3, v0, :cond_1

    sget-object v1, LX/05FE;->A0H:LX/05FE;

    :goto_0
    new-instance v0, Llibraries/access/src/main/base/common/FXDeviceItem;

    invoke-direct {v0, v3, v2, v1, p2}, Llibraries/access/src/main/base/common/FXDeviceItem;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/05FE;LX/05Dy;)V

    return-object v0

    :cond_1
    sget-object v1, LX/05FE;->A06:LX/05FE;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final Gdr(Landroid/database/Cursor;LX/05DH;)LX/07dP;
    .locals 2

    const-string v1, "Not implemented"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
