.class public final LX/0lDb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lDb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDb;->A00:LX/0lDb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0VJ4;Lcom/instagram/common/session/UserSession;Z)LX/0Sth;
    .locals 7

    const-string v0, "fetch_contacts_using_v2_api"

    invoke-virtual {p1, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v3}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    new-instance v0, LX/0qFa;

    invoke-direct {v0, p1, v5, v4, p3}, LX/0qFa;-><init>(LX/0VJ4;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    invoke-static {p1, p2, v0}, LX/0nxI;->A03(LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/1a2m;)V

    :try_start_0
    const-wide/16 v0, 0x13

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Sth;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v4, "graphql"

    invoke-static {v5}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    move-object v5, v0

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v4, v2, v0}, LX/0fDU;->A00(LX/0VJ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    move-object v2, v4

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    move-object v2, v0

    const/16 v0, 0x8

    if-ge v1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :try_start_3
    const-string/jumbo v1, "wait_exception"

    invoke-static {v4}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/0fDU;->A00(LX/0VJ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Sth;

    invoke-direct {v0, v1, v3}, LX/0Sth;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0

    :catch_1
    move-exception v5

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810611000c1e1dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_4
    const/16 v0, 0x33

    new-instance v1, LX/1Cmm;

    invoke-direct {v1, p2, v3, v0}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v2, v3

    move-object v4, v3

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    move-object v2, v0

    const/16 v0, 0x8

    if-ge v1, v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "Can not retrieve local db data after ipc timeout"

    invoke-virtual {p1, v1}, LX/0cnU;->A01(Ljava/lang/String;)V

    :try_start_5
    const-string/jumbo v0, "timeout_fallback_db"

    if-nez v4, :cond_4

    invoke-static {v5}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {p1, v0, v4, v2}, LX/0fDU;->A00(LX/0VJ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_6
    new-instance v0, LX/0Sth;

    invoke-direct {v0, v1, v3}, LX/0Sth;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gOP;

    :try_start_6
    invoke-virtual {v0, p3}, LX/0gOP;->A00(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "InstagramContactHelper"

    const-string v0, "Skip one contact serialization due to error"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_6
    const-string v0, "Use fallback contacts from local db"

    invoke-virtual {p1, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0Sth;

    invoke-direct {v0, v3, v5}, LX/0Sth;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0

    :cond_7
    :try_start_7
    const-string/jumbo v1, "timeout"

    invoke-static {v5}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v3}, LX/0fDU;->A00(LX/0VJ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Sth;

    invoke-direct {v0, v1, v3}, LX/0Sth;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0
.end method
