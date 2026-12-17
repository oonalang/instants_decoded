.class public final LX/03ML;
.super LX/06bd;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03ML;->A01:Ljava/util/Map;

    const-string v0, "JestE2EHeadlessLoginInitializer"

    iput-object v0, p0, LX/03ML;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/03ML;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "id"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/07wf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "profile_pic_url"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "fbid_v2"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v2, :cond_2

    const/16 v0, 0x113

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x570

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, LX/03ML;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03ML;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A04()V
    .locals 13

    sget-object v4, LX/06uR;->A00:LX/04Og;

    invoke-virtual {v4}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/job/JobScheduler;

    invoke-virtual {v1}, Landroid/app/job/JobScheduler;->cancelAll()V

    sget-object v1, LX/07nL;->A02:LX/0Ba0;

    if-nez v1, :cond_0

    sget-object v1, LX/07nL;->A01:LX/08fk;

    :cond_0
    const-class v7, LX/06by;

    invoke-static {v7}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v6, 0x5

    invoke-interface {v1, v4, v0, v6}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    move-result-object v0

    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-nez v0, :cond_19

    const-string v0, "ig.e2e.e2e_method"

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v10, v9}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AUTH"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "ig.e2e.e2e_igid"

    invoke-static {v0, v10, v9}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    const-string v0, "ig.e2e.e2e_username"

    invoke-static {v0, v10, v9}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ig.e2e.e2e_auth_header"

    invoke-static {v0, v10, v9}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ig.e2e.e2e_fbid_v2"

    invoke-static {v0, v10, v9}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "ig.e2e.e2e_eimuid"

    if-eqz v0, :cond_1

    const-string v0, "ig.e2e.e2e_ethmuid"

    invoke-static {v0, v10, v9}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1, v10, v9}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v7, :cond_18

    if-eqz v6, :cond_18

    if-eqz v2, :cond_18

    invoke-static {p0, v0, v7, v6, v3}, LX/03ML;->A00(LX/03ML;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00dO;->A00:LX/00dO;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02dh;

    if-eqz v7, :cond_19

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v3

    iget-object v4, v7, LX/02dh;->A82:Ljava/lang/String;

    monitor-enter v3

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, LX/06cA;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6, v4}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06Cm;->A01(Z)V

    :cond_4
    :goto_2
    iget-object v1, v3, LX/06cA;->A09:LX/06lf;

    iget-object v0, v3, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    invoke-static {v0, v7, v4}, Lcom/instagram/service/session/UserSessionManager;->A00(Lcom/instagram/service/session/UserSessionManager;LX/02dh;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/06lf;->A01:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/06lf;->A0F()V

    :cond_5
    new-instance v0, LX/05Od;

    invoke-direct {v0}, LX/05Od;-><init>()V

    iput-object v0, v3, LX/06cA;->A04:LX/05Od;

    iput-object v5, v3, LX/06cA;->A09:LX/06lf;

    :cond_6
    invoke-static {v6}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02kA;->A06(Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0Adu;->A00(Lcom/instagram/common/session/UserSession;LX/06cA;)V

    iget-object v0, v3, LX/06cA;->A06:LX/01wx;

    if-nez v0, :cond_9

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_7
    invoke-static {v6}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06Cm;->A01(Z)V

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v3, LX/06cA;->A02:LX/06cd;

    invoke-virtual {v0, v1}, LX/06cd;->A08(Lcom/instagram/user/model/User;)V

    invoke-static {v6}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02kA;->A06(Ljava/lang/String;)V

    invoke-static {v9}, LX/06ca;->A01(Z)V

    iget-object v0, v3, LX/06cA;->A06:LX/01wx;

    if-nez v0, :cond_9

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v0, v9}, LX/01wx;->A00(LX/01wx;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_4

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "Unable to write current user"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    const-string v0, "LOGIN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "ig.e2e.e2e_username"

    invoke-static {v0, v10, v9}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ig.e2e.e2e_password"

    invoke-static {v0, v10, v9}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/07nL;->A02:LX/0Ba0;

    if-nez v1, :cond_b

    sget-object v1, LX/07nL;->A01:LX/08fk;

    :cond_b
    invoke-static {v7}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-interface {v1, v4, v0, v6}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    move-result-object v0

    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06lf;

    if-eqz v0, :cond_15

    check-cast v1, LX/06lf;

    if-eqz v1, :cond_15

    invoke-virtual {v4}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/07yy;->A00(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_19

    const-string v0, "ig.e2e.additional_logged_in_accounts"

    invoke-static {v0, v10, v9}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    :goto_5
    instance-of v0, v7, LX/0qMx;

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    move-object v7, v12

    :cond_c
    check-cast v7, Lorg/json/JSONArray;

    if-eqz v7, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_10

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {}, LX/07wf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "authorization_header"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "ethmu"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    new-instance v1, LX/05q4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/05q4;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/05q4;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/05q4;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05q4;->A00:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    move-object v0, v12

    goto :goto_7

    :cond_f
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    iget-object v5, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v4, LX/0pBL;

    invoke-direct {v4, v10, v6, p0}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05q4;

    iget-object v1, v2, LX/05q4;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/03ML;->A00:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skipping foreground account in additional accounts user_id=%s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    :try_start_3
    invoke-virtual {v4, v2}, LX/0pBL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/03ML;->A00:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to seed additional account user_id=%s"

    invoke-static {v2, v3, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v6}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07rf;->A03(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LX/07rf;->A06(Lcom/instagram/user/model/User;)V

    :cond_13
    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, LX/02fA;->A04(Lcom/instagram/common/session/UserSession;)V

    goto :goto_a

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, p0, LX/03ML;->A00:Ljava/lang/String;

    const-string v0, "LOGIN mode: No LoggedOutSession available"

    goto :goto_9

    :cond_16
    iget-object v1, p0, LX/03ML;->A00:Ljava/lang/String;

    const-string v0, "LOGIN mode requires username and password"

    goto :goto_9

    :cond_17
    iget-object v1, p0, LX/03ML;->A00:Ljava/lang/String;

    const-string v0, "Unknown authMode: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_18
    iget-object v1, p0, LX/03ML;->A00:Ljava/lang/String;

    const-string v0, "Failed to initialize headless login as one or more inputs was null"

    :goto_9
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_a
    const/4 v0, 0x1

    sput-boolean v0, LX/0Nyq;->A00:Z

    return-void
.end method
