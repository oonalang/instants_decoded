.class public final LX/07yy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07yy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07yy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07yy;->A00:LX/07yy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;
    .locals 15

    move-object v2, p0

    invoke-static {p0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/080z;->A00()I

    move-result p0

    const/4 v6, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v14, v6

    invoke-static/range {v5 .. v15}, LX/08A0;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/04of;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/03r7;

    invoke-direct {v0, v1, v2, v5, v4}, LX/03r7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/05sA;->A01:LX/05sA;

    const/16 v1, 0x42

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v3, v6, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p1, v2, v0}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "systemproperties"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method private final A03(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 3

    const-string v0, "ig.e2e.e2e_method"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.login_bootstrap_mode"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_igid"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_username"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_password"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_sessionid"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_auth_header"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_eimuid"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_ethmuid"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_fbid_v2"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "e2e/config.json"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to delete consumed headless login bootstrap file: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EndToEnd-Test"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "config.json"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to delete consumed headless login bootstrap file: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EndToEnd-Test"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lcom/facebook/endtoend/EndToEnd;->A03(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/base/activity/IgFragmentActivity;LX/06ey;LX/06lf;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "e2e/config.json"

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, Lcom/facebook/endtoend/EndToEnd;->A03(Landroid/content/Context;)V

    :cond_0
    const/4 v14, 0x0

    if-eqz p4, :cond_1a

    invoke-static/range {p4 .. p4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    :goto_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    move-object/from16 v15, p2

    move-object/from16 v3, p3

    if-nez v0, :cond_3

    const-string v0, "ig.e2e.e2e_method"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOGIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_19

    const-string v0, "ig.e2e.e2e_username"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ig.e2e.e2e_password"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12, v3, v2, v1}, LX/07yy;->A00(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/02fA;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    :goto_1
    invoke-static {v12, v13, v15, v5}, LX/08fz;->A0A(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v4, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ig.e2e.login_bootstrap_mode"

    invoke-static {v2, v0}, LX/07yy;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOGIN_ONLY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ig.e2e.e2e_method"

    invoke-static {v2, v0}, LX/07yy;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AUTH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v12}, Lcom/facebook/endtoend/EndToEnd;->A03(Landroid/content/Context;)V

    :cond_5
    const-string v0, "ig.e2e.login_bootstrap_mode"

    const/4 v6, 0x1

    invoke-static {v0, v6, v6}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string v8, "LOGIN_ONLY"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v2, :cond_2

    const-string v0, "ig.e2e.e2e_method"

    invoke-static {v9, v0}, LX/07yy;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "ig.e2e.e2e_username"

    invoke-static {v9, v0}, LX/07yy;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "ig.e2e.e2e_password"

    invoke-static {v9, v4}, LX/07yy;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p0

    if-ne v9, v7, :cond_6

    invoke-direct {v5, v12}, LX/07yy;->A03(Lcom/instagram/base/activity/IgFragmentActivity;)V

    :cond_6
    if-eqz v10, :cond_2

    const-string v7, "AUTH"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v7, "EndToEnd-Test"

    if-eqz v11, :cond_15

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_14

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-static {v12}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "ig.e2e.e2e_igid"

    invoke-static {v9, v1}, LX/07yy;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ig.e2e.e2e_auth_header"

    invoke-static {v9, v3}, LX/07yy;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v0}, LX/07yy;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ig.e2e.e2e_fbid_v2"

    invoke-static {v9, v0}, LX/07yy;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_1b

    if-eqz v10, :cond_1b

    if-eqz v3, :cond_1b

    invoke-direct {v5, v12}, LX/07yy;->A03(Lcom/instagram/base/activity/IgFragmentActivity;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "id"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "profile_pic_url"

    const-string v0, ""

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "fbid_v2"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/00dO;->A00:LX/00dO;

    invoke-static {v0, v3}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02dh;

    if-nez v9, :cond_9

    const-string v0, "AUTH_ONLY: failed to parse UserDict for user_id="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "AUTH_ONLY: forgeAuthSession returned null, falling back to login UI"

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    :try_start_0
    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v4

    iget-object v3, v9, LX/02dh;->A82:Ljava/lang/String;

    monitor-enter v4

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, LX/06cA;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/06Cm;->A01(Z)V

    :cond_a
    :goto_3
    iget-object v11, v4, LX/06cA;->A09:LX/06lf;

    iget-object v0, v4, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    invoke-static {v0, v9, v3}, Lcom/instagram/service/session/UserSessionManager;->A00(Lcom/instagram/service/session/UserSessionManager;LX/02dh;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v11, :cond_c

    iget-boolean v0, v11, LX/06lf;->A01:Z

    if-nez v0, :cond_b

    invoke-virtual {v11}, LX/06lf;->A0F()V

    :cond_b
    new-instance v0, LX/05Od;

    invoke-direct {v0}, LX/05Od;-><init>()V

    iput-object v0, v4, LX/06cA;->A04:LX/05Od;

    iput-object v14, v4, LX/06cA;->A09:LX/06lf;

    :cond_c
    invoke-static {v1}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/02kA;->A06(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0Adu;->A00(Lcom/instagram/common/session/UserSession;LX/06cA;)V

    iget-object v0, v4, LX/06cA;->A06:LX/01wx;

    if-nez v0, :cond_f

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_d
    invoke-static {v1}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/06Cm;->A01(Z)V

    goto :goto_3

    :cond_e
    invoke-static {v1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    iget-object v0, v4, LX/06cA;->A02:LX/06cd;

    invoke-virtual {v0, v3}, LX/06cd;->A08(Lcom/instagram/user/model/User;)V

    invoke-static {v1}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/02kA;->A06(Ljava/lang/String;)V

    invoke-static {v8}, LX/06ca;->A01(Z)V

    iget-object v0, v4, LX/06cA;->A06:LX/01wx;

    if-nez v0, :cond_f

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-static {v0, v8}, LX/01wx;->A00(LX/01wx;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v3

    :try_start_3
    const-string v1, "Unable to write current user"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_10

    move-object v5, v1

    :cond_10
    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_8

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/16 v0, 0xed

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v3, v5, v1, v0}, LX/0AId;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const-wide/16 v0, 0xbb8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "AUTH_ONLY: QE sync still running after "

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms, navigating"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    const-string v0, "ig.e2e.e2e_method"

    invoke-static {v0, v6, v6}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AUTH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_13
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_14
    invoke-static {v12}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_19

    instance-of v0, v5, LX/06lf;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "LOGIN"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_19

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Using headless "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_18

    const/4 v0, 0x1

    if-eq v5, v0, :cond_17

    const/4 v0, 0x2

    if-eq v5, v0, :cond_16

    const-string v8, "AUTH_ONLY"

    :cond_16
    :goto_6
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " login, user: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", password: "

    invoke-static {v0, v4, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/080z;->A00()I

    move-result v26

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    invoke-static/range {v16 .. v26}, LX/08A0;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/04of;

    move-result-object v0

    sget-object v19, LX/05Ik;->A0U:LX/05Ik;

    new-instance v11, LX/03s7;

    move-object/from16 v18, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    invoke-direct/range {v11 .. v25}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    invoke-virtual {v0, v11}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v12, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->G0Y(LX/06et;)V

    return-void

    :cond_17
    const-string v8, "E2E"

    goto :goto_6

    :cond_18
    const-string v8, "NONE"

    goto :goto_6

    :cond_19
    check-cast v5, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :cond_1a
    move-object v13, v14

    goto/16 :goto_0

    :cond_1b
    invoke-direct {v5, v12}, LX/07yy;->A03(Lcom/instagram/base/activity/IgFragmentActivity;)V

    return-void
.end method
