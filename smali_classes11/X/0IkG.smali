.class public final LX/0IkG;
.super Lcom/instagram/realtimeclient/GraphQLSubscriptionHandler;
.source ""


# instance fields
.field public A00:LX/06hi;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final canHandleRealtimeEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onRealtimeEventPayload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0GOy;->A00:LX/0GOy;

    invoke-static {v0, p3}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGO;

    iget-object v0, v0, LX/0GGO;->A00:LX/0PBZ;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0PBZ;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v2, LX/05XM;->A00:LX/05XM;

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0IkG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, v3}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04tK;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v1, LX/04tK;->A01:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/04tK;->A00:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0IkG;->A00:LX/06hi;

    if-eqz v3, :cond_3

    new-instance v1, LX/0TkQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TkQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v2, p0, LX/0IkG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x36c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v2, LX/0HWj;->A00:LX/0HWj;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "[AA] Empty response"

    invoke-static {v2, v0, v1}, LX/0j2m;->A01(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IkG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "empty_response"

    :goto_1
    const-string v0, "instagram_ad_async_ad_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ok7;->A00:LX/0Uiu;

    invoke-static {v0, v1}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mo0;->AWB()LX/06fg;

    move-result-object v1

    invoke-static {v2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02ob;->Fwf(LX/06fg;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/0HWj;->A00:LX/0HWj;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "[AA] Can\'t parse realtime response"

    invoke-static {v2, v0, v1}, LX/0j2m;->A01(LX/0ceV;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
