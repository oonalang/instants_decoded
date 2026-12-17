.class public abstract LX/08xN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Jlm;LX/09qQ;)V
    .locals 15

    const-string v5, ""

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v11

    const v2, 0xb5a11c4

    invoke-interface {v11, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "can_bypass_cache"

    invoke-interface {v11, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v4, "entry_point"

    invoke-interface {v11, v2, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    move-object/from16 v12, p1

    invoke-interface {v12}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v8

    sget-object v1, LX/0Gem;->A00:LX/0Gem;

    const-class v0, LX/09iH;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09iH;

    invoke-interface {v12}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/09iH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_cached_user"

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    if-nez v9, :cond_0

    const/4 v7, 0x0

    :cond_0
    const-string v0, "has_cached_creator_status"

    invoke-interface {v11, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    if-eqz v8, :cond_1

    const v1, -0x65162d22

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_1
    move-object/from16 v13, p2

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v13, v0}, LX/09qQ;->A00(Z)V

    invoke-interface {v11, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_2
    const-string v0, "fetching_creator_info_with_cache_bypass"

    invoke-interface {v11, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v12}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v6

    new-instance v9, LX/05RD;

    invoke-direct/range {v9 .. v14}, LX/05RD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05d2;->A00:LX/05d2;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "creator/creator_info/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "user_id"

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface_type"

    const/16 v0, 0x7e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v5}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object v9, v1, LX/04of;->A00:LX/06ml;

    const v0, 0x629391ed

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    invoke-virtual {v13, v3}, LX/09qQ;->A00(Z)V

    return-void
.end method
