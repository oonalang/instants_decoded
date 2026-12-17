.class public final LX/09lf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dm;


# static fields
.field public static final A00:LX/09lf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09lf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09lf;->A00:LX/09lf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Xi0;LX/06lf;LX/04Vx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;Z)V
    .locals 14

    invoke-static {p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v9, LX/05Ik;->A0W:LX/05Ik;

    invoke-static {p0}, LX/0Uc2;->A0A(LX/0Xi0;)LX/06ey;

    move-result-object v5

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/08fz;->A00(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v1, LX/04We;

    move-object v6, p1

    move-object/from16 v11, p3

    move-object/from16 p1, p7

    move-object v7, v4

    move-object v8, v4

    move-object v12, v4

    move-object v13, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v15}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    move/from16 v0, p8

    iput-boolean v0, v1, LX/04We;->A03:Z

    move-object/from16 v0, p4

    iput-object v0, v1, LX/04We;->A02:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/04We;->A00:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/04We;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/03s7;->A0B(LX/04Vx;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 42

    const-string v26, "credential_type"

    const/16 v25, 0x0

    const/4 v3, 0x1

    invoke-static/range {p2 .. p2}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aH1;

    const-string v23, ""

    const/16 v0, 0x23

    invoke-virtual {v6, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v23

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    const/16 v1, 0x29

    move/from16 v0, v25

    invoke-virtual {v6, v1, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v24

    move-object/from16 v41, p1

    invoke-static/range {v41 .. v41}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v7

    instance-of v0, v7, LX/06lf;

    if-eqz v0, :cond_1

    check-cast v7, LX/06lf;

    :goto_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    const v1, 0x230019

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v2, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "success_response_empty"

    invoke-virtual {v2, v1, v4, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/06fb;->A0V(I)V

    return-object v0

    :cond_1
    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2b

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v1

    sget-object v0, LX/09lf;->A00:LX/09lf;

    invoke-virtual {v1, v0}, LX/06cA;->A00(LX/06dm;)LX/06lf;

    move-result-object v7

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    const/16 v4, 0x24

    invoke-virtual {v6, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v23

    if-eqz v4, :cond_4

    move-object v5, v4

    :cond_4
    sget-object v4, LX/05Eq;->A01:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Eq;

    if-nez v9, :cond_5

    sget-object v9, LX/05Eq;->A07:LX/05Eq;

    :cond_5
    const/16 v4, 0x26

    invoke-virtual {v6, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v23

    if-eqz v4, :cond_6

    move-object v5, v4

    :cond_6
    sget-object v4, LX/05EG;->A01:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05EG;

    if-nez v15, :cond_7

    sget-object v15, LX/05EG;->A05:LX/05EG;

    :cond_7
    invoke-static/range {p2 .. p2}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Wmt;

    :try_start_0
    invoke-static {v8}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v4, "headers"

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "login_response"

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v5, LX/04IN;->A00:LX/04IN;

    invoke-static/range {v22 .. v22}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v4, v22

    invoke-static {v5, v4}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Vx;

    invoke-static {v13}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "IG-Set-Authorization"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v41 .. v41}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v4, "auto_login_sso"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v20

    const-string v4, "is_lisa_sso_login"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    const-string v4, "is_frictionless_login"

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v4, "is_deeplink_a2a_auto_login"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v33

    const-string v4, "deeplink_a2a_auto_login_x_app_session_id"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v4, "deeplink_a2a_auto_login_entry_point"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v4, "deeplink_a2a_auto_login_initiator_app"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const v4, 0x4c039

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v4, "logged_in_user"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_8
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v11, "handleLogin"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, LX/0RV6;

    invoke-direct {v4}, LX/0RV6;-><init>()V

    iget-object v4, v4, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v5, v13, v4}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_a

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const-string v10, "https://i.instagram.com/api/v1/bloks/async_action/com.bloks.www.bloks.caa.login.async.send_login_request/"

    new-instance v5, LX/04ot;

    invoke-direct {v5, v7}, LX/04ot;-><init>(LX/08fd;)V

    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v10}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v5, v11, v4, v10, v3}, LX/04ot;->Gfd(Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;Z)V
    :try_end_1
    .catch LX/0RN1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {v13}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "IG-Set-Password-Encryption-Pub-Key"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "IG-Set-Password-Encryption-Key-Id"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/06Yy;->A00()LX/06Cx;

    move-result-object v4

    invoke-virtual {v4, v10, v5}, LX/06Cx;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0RN1; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    :try_start_3
    move-exception v10

    const-string v5, "Exception parsing JSON"

    const-string v4, "BKBloksActionCaaHandleLoginResponseImpl"

    invoke-static {v4, v5, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    const-string v5, "Failed to parse response headers"

    new-instance v4, LX/0RN1;

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catch LX/0RN1; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_1
    :try_start_4
    move-exception v12

    invoke-static {v7}, LX/02qp;->A00(LX/08fd;)LX/02qr;

    move-result-object v5

    const-string v4, "handleLogin3_exception"

    invoke-virtual {v5, v4}, LX/02qr;->A02(Ljava/lang/String;)V

    sget-object v10, LX/06fA;->A00:LX/06fA;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/06fI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "source"

    invoke-static {v4, v11}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v10, v5, v4}, LX/06fA;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    const-string v5, "Exception parsing JSON"

    const-string v4, "BKBloksActionCaaHandleLoginResponseImpl"

    invoke-static {v4, v5, v12}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, LX/0X2y;->A09()Ljava/util/Set;

    move-result-object v5

    iget-object v4, v8, LX/04Vx;->A00:LX/02dh;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v4, LX/02dh;->A82:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual/range {v17 .. v17}, LX/0X2y;->A09()Ljava/util/Set;

    move-result-object v5

    iget-object v4, v8, LX/04Vx;->A00:LX/02dh;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v4, LX/02dh;->A82:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, LX/0X2y;->A0H(Ljava/util/Set;)V

    :cond_c
    invoke-static {v7}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v4

    invoke-interface {v4}, LX/06dk;->CHS()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/02dh;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0xa4b0812

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v11, v4, v5}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v4, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/02JL;

    invoke-direct {v4, v5, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x19196cc2

    invoke-interface {v5, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    :goto_3
    check-cast v10, LX/02dh;

    if-eqz v10, :cond_f

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0xa4b0812

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v10, v4, v5}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v4, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/02JL;

    invoke-direct {v4, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v11, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v4, v11}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    move/from16 v4, v25

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->endSessionManager:LX/02dp;

    invoke-virtual {v4, v6, v5}, LX/02dp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :cond_e
    const/4 v10, 0x0

    goto :goto_3

    :cond_f
    :goto_4
    if-eqz v20, :cond_14

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v12

    invoke-static/range {v21 .. v21}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_10
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v13, 0x3e8

    div-long/2addr v4, v13

    invoke-static {v12}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v11

    const-string v10, "last_auto_login_time"

    invoke-interface {v11, v10, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v11}, LX/06do;->apply()V

    invoke-static {v12}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v5

    const-string v4, "auto_login_success_before"

    invoke-interface {v5, v4, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/06do;->apply()V

    iget-object v4, v8, LX/04Vx;->A00:LX/02dh;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v4, LX/02dh;->A82:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    iget-object v4, v8, LX/04Vx;->A00:LX/02dh;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v4, LX/02dh;->A82:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_7

    :sswitch_0
    const-string v4, "nonce_login"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v12}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v5

    const-string v4, "auth_login_should_show_snackbar_nonce"

    invoke-interface {v5, v4, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :sswitch_1
    const-string v4, "msgr_sso_login"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v12}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v5

    const-string v4, "auth_login_should_show_snackbar_msgr"

    invoke-interface {v5, v4, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto :goto_6

    :sswitch_2
    const-string v4, "fblite_sso_login"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v12}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v5

    const-string v4, "auth_login_should_show_snackbar_fblite"

    invoke-interface {v5, v4, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto :goto_6

    :sswitch_3
    const-string v4, "local_auth_login"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v12}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v5

    const-string v4, "auth_login_should_show_snackbar_local_auth"

    invoke-interface {v5, v4, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto :goto_6

    :sswitch_4
    const-string v4, "fb_sso_login"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v12}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v5

    const-string v4, "auth_login_should_show_snackbar_fb"

    invoke-interface {v5, v4, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/06do;->apply()V

    iget-object v10, v12, LX/06cc;->A01:LX/0oaa;

    const-string v5, "auto_login_launched_url"

    move-object/from16 v4, v23

    invoke-interface {v10, v5, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    move-object v11, v4

    :cond_11
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v12}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v10

    move-object/from16 v4, v23

    invoke-interface {v10, v5, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06do;->apply()V

    invoke-static {v11}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    const-string v4, "xapp_session_id"

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v12}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v5

    const-string v4, "auth_login_should_show_snackbar_fb_switcher"

    invoke-interface {v5, v4, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    :goto_6
    invoke-interface {v5}, LX/06do;->apply()V

    goto/16 :goto_5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_7
    :try_start_5
    iget-object v4, v12, LX/06cc;->A01:LX/0oaa;

    const-string v5, "users_last_auto_login_time_map"

    invoke-interface {v4, v5, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_12

    new-instance v14, Lcom/google/gson/Gson;

    invoke-direct {v14}, Lcom/google/gson/Gson;-><init>()V

    new-instance v13, LX/0RVG;

    invoke-direct {v13}, LX/0RVG;-><init>()V

    iget-object v13, v13, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v14, v4, v13}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_13

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/00I2;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v10

    :goto_8
    invoke-interface {v10, v5, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06do;->apply()V

    goto :goto_9

    :cond_12
    invoke-static {v11, v10}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v4}, LX/00I2;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v10

    goto :goto_8

    :cond_13
    const-string v5, "Failed to parse last auto-login time map"

    new-instance v4, LX/0RN1;

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_5
    .catch LX/0RN1; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_2
    :try_start_6
    move-exception v10

    const-string v5, "Exception parsing JSON when saving user level auto login time"

    const-string v4, "BKBloksActionCaaHandleLoginResponseImpl"

    invoke-static {v4, v5, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    if-eqz v14, :cond_15

    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v5

    const-string v4, "preference_frictionless_login_show_snackbar"

    invoke-interface {v5, v4, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/06do;->apply()V

    :cond_15
    :goto_9
    if-eqz v16, :cond_16

    sget-object v11, LX/06uR;->A00:LX/04Og;

    invoke-static {v11}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v4

    iget-object v10, v4, LX/06cc;->A01:LX/0oaa;

    const-string v5, "auth_login_should_should_handle_redirect_switcher"

    move/from16 v4, v25

    invoke-interface {v10, v5, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v11}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v10

    move/from16 v4, v25

    invoke-interface {v10, v5, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v10}, LX/06do;->apply()V

    :cond_16
    invoke-static/range {v21 .. v21}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-virtual {v2, v1, v4, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/04Vx;->A00:LX/02dh;

    if-eqz v4, :cond_17

    iget-object v5, v4, LX/02dh;->A82:Ljava/lang/String;

    :goto_a
    sget-object v4, LX/05Eq;->A06:LX/05Eq;

    sget-object v10, LX/07qE;->A03:LX/07qE;

    if-ne v9, v4, :cond_19

    monitor-enter v10

    goto :goto_b

    :cond_17
    move-object v5, v0

    goto :goto_a
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    :goto_b
    :try_start_7
    sget-object v4, LX/07qE;->A01:Ljava/lang/String;

    if-eqz v4, :cond_18

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_18

    sput-object v5, LX/07qE;->A00:Ljava/lang/String;

    goto :goto_c

    :cond_18
    invoke-virtual {v10}, LX/07qE;->A00()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_c
    :try_start_8
    monitor-exit v10

    goto :goto_d
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    :catchall_0
    move-exception v4

    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v4

    :cond_19
    invoke-virtual {v10}, LX/07qE;->A00()V

    :goto_d
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move/from16 v4, v25

    if-eq v5, v4, :cond_1b

    if-eq v5, v3, :cond_1a

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1a

    const/4 v4, 0x4

    if-eq v5, v4, :cond_1c

    invoke-static/range {v32 .. v32}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v25, v41

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v32

    move-object/from16 v30, v31

    move-object/from16 v31, v19

    move-object/from16 v32, v9

    invoke-static/range {v25 .. v33}, LX/09lf;->A00(LX/0Xi0;LX/06lf;LX/04Vx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;Z)V

    goto :goto_e

    :cond_1a
    invoke-static/range {v32 .. v32}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v25, v41

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v32

    move-object/from16 v30, v31

    move-object/from16 v31, v19

    move-object/from16 v32, v9

    invoke-static/range {v25 .. v33}, LX/09lf;->A00(LX/0Xi0;LX/06lf;LX/04Vx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;Z)V

    goto :goto_e

    :cond_1b
    invoke-static/range {v32 .. v32}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v25, v41

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v32

    move-object/from16 v30, v31

    move-object/from16 v31, v19

    move-object/from16 v32, v9

    invoke-static/range {v25 .. v33}, LX/09lf;->A00(LX/0Xi0;LX/06lf;LX/04Vx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;Z)V

    goto :goto_e

    :cond_1c
    invoke-static/range {v22 .. v22}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v4, "fb_access_token"

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1d

    const-string v4, "fb_access_token_missing"

    invoke-virtual {v2, v1, v4, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v25, v41

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v32

    move-object/from16 v30, v31

    move-object/from16 v31, v19

    move-object/from16 v32, v9

    invoke-static/range {v25 .. v33}, LX/09lf;->A00(LX/0Xi0;LX/06lf;LX/04Vx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;Z)V

    :goto_e
    sget-object v4, LX/05EG;->A04:LX/05EG;

    goto/16 :goto_11

    :cond_1d
    const-string v5, "fb_user_id"

    invoke-static {v10, v5}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v41 .. v41}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v4

    iget-object v9, v4, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v8, LX/04Vx;->A00:LX/02dh;

    if-eqz v4, :cond_29

    iget-object v8, v8, LX/04Vx;->A0A:Ljava/lang/String;

    const-string v16, "aymh"

    invoke-static/range {v16 .. v16}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v35

    const-string v39, "fbsso"

    move-object/from16 v34, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v8

    move/from16 v40, v25

    invoke-static/range {v34 .. v40}, LX/08fz;->A03(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string v13, "BKBloksActionCaaHandleLoginResponseImpl"

    if-eqz v33, :cond_20

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_20

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_20
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    invoke-static {}, LX/05Md;->values()[LX/05Md;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v11, :cond_1e

    aget-object v29, v12, v10

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v19

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_1e
    sget-object v29, LX/05Md;->A08:LX/05Md;

    :cond_1f
    new-instance v10, LX/0gSN;

    invoke-direct {v10, v7}, LX/0gSN;-><init>(LX/06bz;)V

    sget-object v30, LX/05Mf;->A0C:LX/05Mf;

    sget-object v26, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static/range {v26 .. v26}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v28, LX/05Md;->A04:LX/05Md;

    const-string v9, "login_type"

    const-string v8, "sso"

    invoke-static {v9, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v34

    move-object/from16 v25, v10

    move-object/from16 v27, v26

    move-object/from16 v33, v31

    invoke-virtual/range {v25 .. v34}, LX/0gSN;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/05Md;LX/05Md;LX/05Mf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4

    :catch_3
    :try_start_c
    move-exception v9

    const-string v8, "Failed to log deeplink auto login success"

    invoke-static {v13, v8, v9}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_10
    invoke-static {v7}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v8

    invoke-static {v13}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v0}, LX/03pr;->A01(LX/0Axo;)V

    invoke-static {v7}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v10

    invoke-static {v13}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const-string v8, "ig_login_util"

    invoke-virtual {v10, v9, v0, v8}, LX/06Hh;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    iget-object v11, v4, LX/02dh;->A7W:Ljava/lang/String;

    if-nez v11, :cond_21

    move-object/from16 v11, v23

    :cond_21
    iget-object v10, v4, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_22

    invoke-static/range {v23 .. v23}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_22
    iget-object v9, v4, LX/02dh;->A82:Ljava/lang/String;

    new-instance v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v8, v10, v9}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v8, v11}, LX/080z;->A04(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    if-eqz v24, :cond_26

    invoke-static/range {v16 .. v16}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v11

    invoke-static {v6}, LX/08fz;->A00(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v9, "fresh_sign_in"

    const-string v8, "1"

    invoke-static {v10, v9, v8}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :cond_23
    iget-object v4, v4, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_24

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_25

    :cond_24
    move-object/from16 v9, v23

    :cond_25
    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v8, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v4, LX/0MZT;->A05:LX/0MZT;

    sget-object v4, LX/0MWQ;->A05:LX/0MWQ;

    invoke-static {v12, v8}, LX/0UFJ;->A01(LX/0MXU;LX/0MV0;)LX/0Vcf;

    move-result-object v12

    new-instance v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v8, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v7, "com.bloks.www.caa.login.login_with_fb_nux"

    iput-object v7, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v4, LX/02iX;

    invoke-direct {v4, v3, v6, v10, v11}, LX/02iX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    iput-object v12, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v10, v5, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "login_source"

    iget-object v4, v15, LX/05EG;->A00:Ljava/lang/String;

    invoke-virtual {v10, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ig_profile_pic"

    invoke-virtual {v10, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v10}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    const v4, 0x2aea1260

    iput v4, v5, LX/0UIL;->A00:I

    invoke-virtual {v5, v6, v8}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_e

    :cond_26
    invoke-static/range {v16 .. v16}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v9

    invoke-static {v6}, LX/08fz;->A00(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v5, "fresh_sign_in"

    const-string v4, "1"

    invoke-static {v8, v5, v4}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_27
    invoke-static {v6, v4, v9, v7}, LX/08fz;->A08(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_e
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_4

    :goto_11
    invoke-static {v15, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_d
    move-object/from16 v4, v17

    iget-object v7, v4, LX/0X2y;->A0J:LX/0Bay;

    sget-object v6, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v5, 0x169

    invoke-static {v4, v7, v6, v5, v8}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v5

    const-string v4, "preference_post_login_toast_eligible"

    invoke-interface {v5, v4, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/06do;->apply()V

    if-eqz v18, :cond_28

    sget-object v6, LX/0Wyz;->A04:LX/0Wyz;

    move-object/from16 v5, v18

    move-object/from16 v4, v41

    invoke-static {v4, v6, v5}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_28
    return-object v0

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    invoke-virtual {v2, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v4

    if-eqz v4, :cond_2a

    const-string v4, "json_parse_exception"

    invoke-virtual {v2, v1, v4, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/06fb;->A0V(I)V

    return-object v0

    :cond_2a
    return-object v0

    :cond_2b
    const-string v0, "Unexpected session type: expected LoggedOutSession or UserSession"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6b6faa8a -> :sswitch_4
        -0x1d2b789a -> :sswitch_3
        0x226146a4 -> :sswitch_2
        0x3ad7eb8b -> :sswitch_1
        0x4eb09b19 -> :sswitch_0
    .end sparse-switch
.end method
