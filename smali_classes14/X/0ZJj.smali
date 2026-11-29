.class public final LX/0ZJj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZJj;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0ZJj;Ljava/lang/Object;)LX/0UGe;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0ZJj;->A00:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UGe;

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0UGe;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZJj;->A00:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0UGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UGe;->A05:Ljava/util/Map;

    new-instance v0, LX/0XT0;

    invoke-direct {v0}, LX/0XT0;-><init>()V

    iput-object v0, v1, LX/0UGe;->A01:LX/0XT0;

    new-instance v0, LX/0WoT;

    invoke-direct {v0}, LX/0WoT;-><init>()V

    iput-object v0, v1, LX/0UGe;->A04:LX/0WoT;

    new-instance v0, LX/0XD4;

    invoke-direct {v0}, LX/0XD4;-><init>()V

    iput-object v0, v1, LX/0UGe;->A03:LX/0XD4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UGe;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0UGe;

    return-object v1
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0ZJj;->A00(LX/0ZJj;Ljava/lang/Object;)LX/0UGe;

    move-result-object v0

    const-string/jumbo v3, "top_serp"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0UGe;->A00(Ljava/lang/String;)LX/0C8P;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {p1}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v1

    invoke-static {v1, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_1
    iget-object v2, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/Map;

    invoke-static {p3, v3}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ya;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ItB;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return v5
.end method
