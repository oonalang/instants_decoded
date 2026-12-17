.class public final LX/0ZuS;
.super LX/0op6;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0ZuS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v12, LX/0myN;->A02:LX/0j8M;

    invoke-virtual {v12}, LX/0j8M;->A00()LX/0myN;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0myN;->A03(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v6, p2, LX/0XJR;->A01:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_1

    invoke-static {p1}, LX/0nPO;->A02(LX/0mzP;)I

    move-result v0

    if-gt v6, v0, :cond_1

    invoke-virtual {v12}, LX/0j8M;->A00()LX/0myN;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0myN;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZuS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108e4000c3423L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, LX/0j8M;->A00()LX/0myN;

    move-result-object v8

    invoke-static {p1}, LX/0nPO;->A06(LX/0mzP;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0lxH;->A0J:LX/0jFp;

    invoke-static {p1, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v10

    sget-object v0, LX/0lxH;->A0A:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v3

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v7}, LX/0myN;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0myN;->A03:Ljava/util/Map;

    invoke-static {v7}, LX/0C23;->A0t(LX/06cm;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cn6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cn6;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v9, v1, LX/0cn6;->A03:Z

    iput-object v11, v1, LX/0cn6;->A02:Ljava/lang/String;

    iput-boolean v10, v1, LX/0cn6;->A04:Z

    iput-wide v3, v1, LX/0cn6;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7, v0}, LX/0myN;->A00(LX/0myN;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v8

    :cond_1
    iget-object v9, p2, LX/0XJR;->A06:Ljava/lang/String;

    iget v0, p2, LX/0XJR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {p1}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v12}, LX/0j8M;->A00()LX/0myN;

    move-result-object v2

    monitor-enter v2

    :try_start_3
    invoke-virtual {v2, v3}, LX/0myN;->A03(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0myN;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/0C23;->A0t(LX/06cm;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    move-object v8, v7

    invoke-static/range {v2 .. v9}, LX/0myN;->A01(LX/0myN;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    monitor-exit v2

    invoke-virtual {p0}, LX/0op6;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0ice;->A01:LX/0att;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v7, p2, LX/0ice;->A02:Ljava/lang/String;

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/0myN;->A02:LX/0j8M;

    invoke-virtual {v0}, LX/0j8M;->A00()LX/0myN;

    move-result-object v2

    monitor-enter v2

    goto :goto_1

    :cond_1
    move-object v8, v7

    if-eqz p2, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v3}, LX/0myN;->A03(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0myN;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/0C23;->A0t(LX/06cm;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v2 .. v9}, LX/0myN;->A01(LX/0myN;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    invoke-virtual {p0}, LX/0op6;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
