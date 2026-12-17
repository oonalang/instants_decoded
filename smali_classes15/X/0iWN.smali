.class public final LX/0iWN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iWN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iWN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iWN;->A00:LX/0iWN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0YXj;Ljava/util/Collection;Z)Z
    .locals 5

    const-string v4, "sent"

    if-nez p2, :cond_0

    const/16 v0, 0x19

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YDW;

    iget v0, v2, LX/0YDW;->A01:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, v2, LX/0YDW;->A03:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x36

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    :try_start_0
    const-string v0, "rank_points"

    invoke-virtual {p0, v0, v1}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(LX/0YXj;Lcom/instagram/common/session/UserSession;ZZ)LX/0XF5;
    .locals 12

    const-string v0, "fetch_contacts_using_v2_api"

    move-object v7, p1

    invoke-virtual {p1, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v9

    new-instance v6, LX/0pdg;

    move v11, p3

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, LX/0pdg;-><init>(LX/0YXj;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/atomic/AtomicReference;ZZ)V

    invoke-static {p1, p2, v6}, LX/0jbU;->A03(LX/0YXj;Lcom/instagram/common/session/UserSession;LX/1Dzl;)V

    :try_start_0
    const-wide/16 v0, 0x13

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XF5;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v4, "graphql"

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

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
    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v4, v3, v0}, LX/0gDu;->A00(LX/0YXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    move-object v3, v4

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v0

    const/16 v0, 0x8

    if-ge v1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :try_start_3
    const-string v1, "wait_exception"

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v3}, LX/0gDu;->A00(LX/0YXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XF5;

    invoke-direct {v0, v1, v2}, LX/0XF5;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0

    :catch_1
    move-exception v5

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810609000c1dd2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_4
    const/16 v0, 0x1a

    new-instance v1, LX/0zA2;

    invoke-direct {v1, p2, v2, v0}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v3, v2

    move-object v4, v2

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    move-object v3, v0

    const/16 v0, 0x8

    if-ge v1, v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "Can not retrieve local db data after ipc timeout"

    invoke-virtual {p1, v1}, LX/0eOi;->A01(Ljava/lang/String;)V

    :try_start_5
    const-string v0, "timeout_fallback_db"

    if-nez v4, :cond_4

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {p1, v0, v4, v3}, LX/0gDu;->A00(LX/0YXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_6
    new-instance v0, LX/0XF5;

    invoke-direct {v0, v1, v2}, LX/0XF5;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0

    :cond_5
    invoke-static {p1, v1, v10}, LX/0iWN;->A00(LX/0YXj;Ljava/util/Collection;Z)Z

    move-result v6

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDW;

    :try_start_6
    invoke-virtual {v0, p3, v6}, LX/0YDW;->A00(ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v3

    const-string v1, "InstagramContactHelper"

    const-string v0, "Skip one contact serialization due to error"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_6
    const-string v0, "Use fallback contacts from local db"

    invoke-virtual {p1, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0XF5;

    invoke-direct {v0, v2, v5}, LX/0XF5;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0

    :cond_7
    :try_start_7
    const-string v1, "timeout"

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/0gDu;->A00(LX/0YXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XF5;

    invoke-direct {v0, v1, v2}, LX/0XF5;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0
.end method
