.class public final LX/08A5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08A5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08A5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08A5;->A00:LX/08A5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    move-object/from16 v9, p4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/06tI;->A00()Z

    move-result v1

    const-string v4, "FxNativeAuthDataHelper_fetchIgCurrentActiveAccountAuthDataForCaller"

    move-object v5, p1

    if-eqz v1, :cond_1

    sget-object v2, LX/07yj;->A03:LX/07yj;

    sget-object v1, LX/05FL;->A0E:LX/05FL;

    invoke-static {p1, v1, v4, v2}, LX/07xj;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v4

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810a9600003d0bL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v6, v4, LX/07eE;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/07eE;->A02:Ljava/lang/String;

    const-string v10, "active_account"

    iget-object v11, v4, LX/07eE;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const-string v8, "Instagram"

    move-object v9, v8

    :goto_2
    invoke-static/range {v6 .. v11}, LX/08A5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v8, "Facebook"

    const-string v9, "Messenger"

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/05FE;->A0E:LX/05FE;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v1, LX/05CE;->A02:LX/05CE;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "content_provider"

    invoke-static {v1, v3, v2}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    if-nez p4, :cond_2

    move-object v9, v4

    :cond_2
    const/4 v6, 0x0

    move-object v8, p3

    move-object/from16 v10, p5

    invoke-static/range {v5 .. v11}, LX/05ta;->A03(Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0}, LX/00I2;->A0v(LX/08fd;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    new-instance v2, LX/09lp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/09lr;

    invoke-direct {v0, p1, v4, v6, v1}, LX/09lr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0}, LX/00I2;->A0v(LX/08fd;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    new-instance v2, LX/09lp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/09lr;

    invoke-direct {v0, p1, v4, v6, v1}, LX/09lr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0, p1, p2}, LX/00L4;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p2

    const-string p0, "app_source"

    invoke-virtual {p2, p0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "account_source"

    invoke-virtual {p2, p0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string p0, "client_extras"

    invoke-static {p1, p0, p2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object p2
.end method

.method private final A04(Landroid/content/Context;LX/06by;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v3, "ig_android_access_library_fx_fetch_fb_accounts_for_native_auth"

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x20810430000011bfL    # 4.061241333003252E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, p3, v0}, LX/08A5;->A06(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/06Tx;->A00(Landroid/content/Context;LX/08fd;)LX/07Jd;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/07Jd;->A00:LX/07Ao;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ao;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/07Jd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/07Jd;->A00:LX/07Ao;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/07Ao;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/07Jd;->A02:Ljava/lang/String;

    const-string v3, "Facebook"

    const-string v2, "active_account"

    invoke-static {v1, v0, v3}, LX/00L4;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "app_source"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_source"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 13

    move-object/from16 v10, p3

    const-string v1, "FxNativeAuthDataHelper"

    const/4 v2, 0x0

    move-object v7, p1

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v2, 0x810430000211c0L    # 3.029012165400089E-306

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p0

    move-object v8, p2

    move-object/from16 v9, p4

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const-string v3, "msgr_lite_content_provider"

    const-string v2, "enabled"

    const v0, 0x1a831d00

    invoke-virtual {v4, v0, v3, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "FxNativeAuthDataHelper_fetchMsgrAccountAuthDataForSourceForCaller"

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v2, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0F:LX/05FL;

    invoke-static {p0, v0, v4, v2}, LX/07xj;->A01(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v5, LX/0Afj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/05FE;->A0H:LX/05FE;

    sget-object v2, LX/05CE;->A02:LX/05CE;

    const-string v0, "lite_content_provider"

    invoke-static {v0, v3, v2}, LX/07nY;->A00(Ljava/lang/Object;LX/05FE;LX/05CE;)Ljava/util/Set;

    move-result-object v11

    if-nez p3, :cond_1

    move-object v10, v4

    :cond_1
    invoke-virtual/range {v5 .. v11}, LX/0Afj;->A04(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v2

    iget-object v4, v2, LX/07eE;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/07eE;->A02:Ljava/lang/String;

    const-string v6, "Facebook"

    const-string v7, "Messenger"

    const-string v8, "active_account"

    iget-object v9, v2, LX/07eE;->A00:Ljava/util/HashMap;

    invoke-static/range {v4 .. v9}, LX/08A5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Lite Access Library error: "

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :try_start_2
    invoke-static {}, LX/06tI;->A00()Z

    move-result v2
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v4, "FxNativeAuthDataHelper_fetchMsgrAccountAuthDataForSource"

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-static {p0}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, LX/05FE;->A0H:LX/05FE;

    invoke-static {v2}, LX/07hp;->A00(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    if-nez p3, :cond_4

    move-object v10, v4

    :cond_4
    const/4 v12, 0x0

    move-object v11, v6

    move-object p1, p2

    move-object p2, v10

    move-object/from16 p3, v9

    invoke-static/range {v11 .. v17}, LX/05ta;->A03(Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    goto :goto_3

    :goto_2
    sget-object v3, LX/07yj;->A03:LX/07yj;

    sget-object v2, LX/05FL;->A0F:LX/05FL;

    invoke-static {p0, v2, v4, v3}, LX/07xj;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v5

    :goto_3
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-interface {v5, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v3

    const-string v2, "MSGR active account fetch timed out after 3s"

    goto :goto_4

    :catch_2
    move-exception v3

    const-string v2, "MSGR active account fetch failed"

    :goto_4
    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v1

    iget-object v3, v1, LX/07eE;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/07eE;->A02:Ljava/lang/String;

    const-string v7, "active_account"

    iget-object v8, v1, LX/07eE;->A00:Ljava/util/HashMap;

    const-string v5, "Facebook"

    const-string v6, "Messenger"

    invoke-static/range {v3 .. v8}, LX/08A5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    return-object v0
.end method

.method public static final A06(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10

    move-object v9, p3

    :try_start_0
    invoke-static {}, LX/00K4;->A0u()V

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "FxNativeAuthDataHelper_fetchFbCurrentActiveAccountLiteAuthData"

    move-object v5, p0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v4, LX/0Afj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/05FE;->A06:LX/05FE;

    sget-object v1, LX/05CE;->A02:LX/05CE;

    const-string v0, "lite_content_provider"

    invoke-static {v0, v2, v1}, LX/07nY;->A00(Ljava/lang/Object;LX/05FE;LX/05CE;)Ljava/util/Set;

    move-result-object p0

    if-nez p3, :cond_1

    move-object v9, v3

    :cond_1
    move-object v6, p1

    move-object v7, p2

    move-object v8, p4

    invoke-virtual/range {v4 .. v10}, LX/0Afj;->A04(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v3

    goto :goto_1

    :goto_0
    sget-object v1, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0A:LX/05FL;

    invoke-static {p0, v0, v3, v1}, LX/07xj;->A01(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v3

    :goto_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    iget-object v3, v0, LX/07eE;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/07eE;->A02:Ljava/lang/String;

    const-string v5, "Facebook"

    const-string v7, "active_account"

    iget-object v8, v0, LX/07eE;->A00:Ljava/util/HashMap;

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/08A5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Lite Access Library error: "

    const-string v0, "FxNativeAuthDataHelper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method private final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const-string v4, "ig_android_access_library_fx_fetch_fb_accounts_for_native_auth"

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x20810430000011bfL    # 4.061241333003252E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v4, p3, v0}, LX/08A5;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ab600003d67L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    new-instance v4, LX/07Nx;

    invoke-direct {v4}, LX/07Nx;-><init>()V

    const/4 v3, 0x0

    new-instance v1, LX/0AAs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0AAs;->A01:LX/08fd;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v1, LX/0AAs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/07Nx;->A04:LX/0Atl;

    new-instance v0, LX/0Afn;

    invoke-direct {v0, p2}, LX/0Afn;-><init>(LX/08fd;)V

    iput-object v0, v4, LX/07Nx;->A05:LX/07xr;

    new-instance v2, LX/07zv;

    invoke-direct {v2, v4}, LX/07zv;-><init>(LX/07Nx;)V

    if-eqz v6, :cond_2

    sget-object v0, LX/05FD;->A0A:LX/05FD;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v3, v1}, LX/07zv;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    iget-object v1, v0, LX/07eE;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/07eE;->A02:Ljava/lang/String;

    const-string v3, "Facebook"

    const-string v2, "inactive_logged_in_accounts"

    invoke-static {v1, v0, v3}, LX/00L4;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "app_source"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_source"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/05FD;->A06:LX/05FD;

    goto :goto_0
.end method

.method private final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    move-object/from16 v9, p4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x20810430000011bfL    # 4.061241333003252E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v5, p1

    move-object v8, p3

    move-object/from16 v10, p5

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, v9, v10}, LX/08A5;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    const-string v4, "FxNativeAuthDataHelper_fetchFbAllAccountsAuthData"

    if-eqz v0, :cond_2

    sget-object v3, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0A:LX/05FL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/05EY;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/07xj;->A02(Ljava/util/Set;)LX/07xj;

    move-result-object v0

    invoke-static {p1, v4, v1, v3, v0}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    iget-object v3, v0, LX/07eE;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/07eE;->A02:Ljava/lang/String;

    const-string v7, "inactive_logged_in_accounts"

    iget-object v8, v0, LX/07eE;->A00:Ljava/util/HashMap;

    const-string v5, "Facebook"

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/08A5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/05FE;->A06:LX/05FE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/05CE;->A03:LX/05CE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "lite_content_provider"

    invoke-static {v0, v3, v1}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    if-nez p4, :cond_3

    move-object v9, v4

    :cond_3
    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, LX/05ta;->A03(Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0
.end method

.method private final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 14

    move-object/from16 v7, p2

    move-object/from16 v10, p4

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81037d00290e44L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    return-object v3

    :cond_0
    :try_start_0
    invoke-static {}, LX/06tI;->A00()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "FxNativeAuthDataHelper_fetchFbLiteCurrentActiveAccountAuthData"

    const/4 v3, 0x0

    move-object v6, p1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v5, LX/0Afj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/05FE;->A09:LX/05FE;

    sget-object v1, LX/05CE;->A02:LX/05CE;

    new-instance v0, LX/07nY;

    invoke-direct {v0, v3, v2, v1}, LX/07nY;-><init>(Ljava/util/Map;LX/05FE;LX/05CE;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    if-nez p4, :cond_2

    move-object v10, v4

    :cond_2
    move-object/from16 v8, p3

    move-object/from16 v9, p5

    invoke-virtual/range {v5 .. v11}, LX/0Afj;->A04(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :goto_0
    sget-object v1, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0B:LX/05FL;

    invoke-static {p1, v0, v4, v1}, LX/07xj;->A01(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v1

    iget-object v9, v1, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v8, v1, LX/07eE;->A03:Ljava/lang/String;

    const-string v10, "Facebook"

    const-string v12, "active_account"

    iget-object v13, v1, LX/07eE;->A00:Ljava/util/HashMap;

    move-object v11, v10

    invoke-static/range {v8 .. v13}, LX/08A5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81037d002a0e45L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Lite Access Library error: "

    const-string v0, "FxNativeAuthDataHelper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 13

    move-object/from16 v12, p3

    :try_start_0
    invoke-static {}, LX/00K4;->A0u()V

    move-object v9, p1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ab60004169eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {}, LX/06tI;->A00()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "FxNativeAuthDataHelper_fetchFbSavedAccountsLiteAuthData"

    const/4 v7, 0x0

    move-object v8, p0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v7, LX/0Afj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/05FE;->A06:LX/05FE;

    sget-object v3, LX/05CE;->A05:LX/05CE;

    const-string v2, "lite_content_provider"

    invoke-static {v2, v4, v3}, LX/07nY;->A00(Ljava/lang/Object;LX/05FE;LX/05CE;)Ljava/util/Set;

    move-result-object p0

    if-nez p3, :cond_1

    move-object v12, v6

    :cond_1
    move-object v10, p2

    move-object/from16 v11, p4

    invoke-virtual/range {v7 .. v13}, LX/0Afj;->A04(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v3

    goto :goto_1

    :goto_0
    sget-object v5, LX/07yj;->A03:LX/07yj;

    sget-object v2, LX/05FL;->A0A:LX/05FL;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v2, LX/05EY;->A06:LX/05EY;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/07xj;

    invoke-direct {v2, v7, v3}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {p0, v6, v4, v5, v2}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v3

    :goto_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    iget-object v3, v0, LX/07eE;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/07eE;->A02:Ljava/lang/String;

    const-string v5, "Facebook"

    const-string v7, "inactive_logged_in_accounts"

    iget-object v8, v0, LX/07eE;->A00:Ljava/util/HashMap;

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/08A5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Lite Access Library error: "

    const-string v0, "FxNativeAuthDataHelper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    const-string v2, "FxNativeAuthDataHelper_fetchBcnCurrentActiveAccountAuthDataForCaller"

    if-eqz v0, :cond_0

    sget-object v1, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0I:LX/05FL;

    invoke-static {p0, v0, v2, v1}, LX/07xj;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    iget-object v3, v0, LX/07eE;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/07eE;->A02:Ljava/lang/String;

    const-string p1, "active_account"

    iget-object p2, v0, LX/07eE;->A00:Ljava/util/HashMap;

    const-string v5, "Barcelona"

    move-object p0, v5

    invoke-static/range {v3 .. v8}, LX/08A5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05FE;->A0N:LX/05FE;

    invoke-static {v0}, LX/07hp;->A00(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    if-nez p2, :cond_1

    move-object p2, v2

    :cond_1
    invoke-static {p0, v1, p1, p2, v0}, LX/05ta;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10

    move-object v8, p2

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    const-string v3, "FxNativeAuthDataHelper_fetchTwilightCurrentActiveAccountAuthData"

    move-object v4, p0

    if-eqz v0, :cond_0

    sget-object v1, LX/07yj;->A03:LX/07yj;

    sget-object v0, LX/05FL;->A0H:LX/05FL;

    invoke-static {p0, v0, v3, v1}, LX/07xj;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    iget-object v3, v0, LX/07eE;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/07eE;->A02:Ljava/lang/String;

    const-string v7, "active_account"

    iget-object v8, v0, LX/07eE;->A00:Ljava/util/HashMap;

    const-string v5, "FRL"

    const-string v6, "Oculus"

    invoke-static/range {v3 .. v8}, LX/08A5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/05FE;->A0M:LX/05FE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/05CE;->A02:LX/05CE;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "content_provider"

    invoke-static {v0, v2, v1}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p2, :cond_1

    move-object v8, v3

    :cond_1
    const/4 v5, 0x0

    move-object v7, p1

    move-object v9, p3

    invoke-static/range {v4 .. v10}, LX/05ta;->A03(Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private final A0D(Landroidx/fragment/app/FragmentActivity;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    move-object v6, p4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x20810430000011bfL    # 4.061241333003252E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v5, p3

    move-object v7, p5

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, p4, p5}, LX/08A5;->A06(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    const-string v3, "FxNativeAuthDataHelper_fetchFbCurrentActiveAccountAuthData"

    if-eqz v0, :cond_2

    sget-object v2, LX/07yj;->A03:LX/07yj;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/05FL;->A0A:LX/05FL;

    invoke-static {v1, v0, v3, v2}, LX/07xj;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    iget-object v3, v0, LX/07eE;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/07eE;->A02:Ljava/lang/String;

    const-string v7, "active_account"

    iget-object v8, v0, LX/07eE;->A00:Ljava/util/HashMap;

    const-string v5, "Facebook"

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/08A5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/05FE;->A06:LX/05FE;

    invoke-static {v0}, LX/07hp;->A00(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    if-nez p4, :cond_3

    move-object v6, v3

    :cond_3
    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/05ta;->A03(Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0E(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v7, "active_account"

    invoke-virtual {v7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/06tI;->A00()Z

    move-result v1

    if-eqz v2, :cond_3

    const-string v3, "FxNativeAuthDataHelper_fetchIgLiteCurrentActiveAccountAuthDataForCaller"

    if-eqz v1, :cond_2

    sget-object v2, LX/07yj;->A03:LX/07yj;

    sget-object v1, LX/05FL;->A0D:LX/05FL;

    invoke-static {p1, v1, v3, v2}, LX/07xj;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v1

    iget-object v3, v1, LX/07eE;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/07eE;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/07eE;->A00:Ljava/util/HashMap;

    const-string v5, "Instagram Lite"

    const-string v6, "Instagram"

    invoke-static/range {v3 .. v8}, LX/08A5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/05FE;->A0F:LX/05FE;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v1, LX/05CE;->A02:LX/05CE;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "content_provider"

    invoke-static {v1, v3, v2}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1, v4, p4, p5, v1}, LX/05ta;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v4, "FxNativeAuthDataHelper_fetchIgLiteAllAccountsAuthDataForCaller"

    if-eqz v1, :cond_4

    sget-object v3, LX/07yj;->A03:LX/07yj;

    sget-object v1, LX/05FL;->A0D:LX/05FL;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/05EY;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/07xj;->A02(Ljava/util/Set;)LX/07xj;

    move-result-object v1

    invoke-static {p1, v4, v2, v3, v1}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v1

    iget-object v3, v1, LX/07eE;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/07eE;->A02:Ljava/lang/String;

    const-string v7, "inactive_logged_in_accounts"

    iget-object v8, v1, LX/07eE;->A00:Ljava/util/HashMap;

    const-string v5, "Instagram Lite"

    const-string v6, "Instagram"

    invoke-static/range {v3 .. v8}, LX/08A5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {p1}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/05FE;->A0F:LX/05FE;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v1, LX/05CE;->A03:LX/05CE;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "content_provider"

    invoke-static {v1, v3, v2}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1, v4, p4, p5, v1}, LX/05ta;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_2
.end method

.method public final A0F(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    move-object v4, p2

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v0, "active_account"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    move-object v3, p1

    move-object v7, p5

    move-object v6, p6

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-direct/range {v2 .. v7}, LX/08A5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_1
    const-string v0, "inactive_logged_in_accounts"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p5}, LX/08A5;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-direct/range {v2 .. v7}, LX/08A5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, p5}, LX/08A5;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final A0G(LX/06by;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    const-string v5, "active_account"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "Instagram"

    invoke-static {v0, v1, v2}, LX/00L4;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "app_source"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_source"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_2
    const-string v0, "inactive_logged_in_accounts"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v4}, LX/08A5;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "Instagram"

    invoke-static {v0, v1, v2}, LX/00L4;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "app_source"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_source"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v4}, LX/08A5;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v6
.end method

.method public final A0H(Landroid/content/Context;Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v4, p3

    const-string v5, "ig_android_access_library_fx_fetch_fb_accounts_for_native_auth"

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    move-object v2, p0

    move-object v6, p5

    if-eqz v0, :cond_2

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const-string v0, "active_account"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "inactive_logged_in_accounts"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, p1, v4, p5}, LX/08A5;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0, p2, p3, p5}, LX/08A5;->A04(Landroid/content/Context;LX/06by;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, p1, v4, p5}, LX/08A5;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/08A5;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_2
    invoke-direct {p0, p2, p3, p5}, LX/08A5;->A04(Landroid/content/Context;LX/06by;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final A0I(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 14

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    move-object v2, p0

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    if-eqz v0, :cond_1

    const-string v0, "active_account"

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "inactive_logged_in_accounts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v9, p1

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    move-object v8, p0

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/08A5;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct/range {v2 .. v7}, LX/08A5;->A0D(Landroidx/fragment/app/FragmentActivity;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    check-cast v4, Lcom/instagram/common/session/UserSession;

    move-object v8, p0

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/08A5;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct/range {v8 .. v13}, LX/08A5;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_1
    invoke-direct/range {v2 .. v7}, LX/08A5;->A0D(Landroidx/fragment/app/FragmentActivity;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final A0J(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v0, "active_account"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p4, p6}, LX/08A5;->A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_1
    const-string v0, "inactive_logged_in_accounts"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2, p5}, LX/08A5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, p4, p6}, LX/08A5;->A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2, p5}, LX/08A5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method
