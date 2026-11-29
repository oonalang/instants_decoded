.class public abstract LX/0YJP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    move-object v10, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v9, p1

    if-eqz p1, :cond_1

    move-object v7, p0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-wide v0, 0x81070901a32604L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    move-object v8, p2

    if-eqz v0, :cond_0

    const-wide v0, 0x820709023e106cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    const-wide v0, 0x81070902452639L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x810709026b264fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-wide v0, 0x811171000062f3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0hxn;

    invoke-direct {v3, p0, p1, p2, p3}, LX/0hxn;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/Integer;Ljava/lang/String;)V

    const-wide v0, 0x811171000c62f6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1ea

    invoke-static {v3, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    sget-object v1, LX/01mu;->A01:LX/01mu;

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    const/16 v3, 0x8

    new-instance v2, LX/0WAG;

    invoke-direct/range {v2 .. v7}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0, v2}, LX/01mu;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/01mu;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v6, v5, v4}, LX/0YJP;->A01(LX/06aM;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    invoke-static {p0, p1}, LX/06hA;->A01(Lcom/instagram/common/session/UserSession;LX/0lgO;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 p0, 0xe

    new-instance v6, LX/0ill;

    invoke-direct/range {v6 .. v11}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide v0, 0x811171000c62f6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x1ec

    invoke-static {v6, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v4

    goto :goto_0

    :cond_3
    const-wide v0, 0x811171000362f4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02oi;->A01()LX/02ox;

    move-result-object v4

    const/16 v0, 0x1eb

    invoke-static {v3, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/0hxn;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const-wide v0, 0x811171000362f4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02oi;->A01()LX/02ox;

    move-result-object v4

    const/16 v0, 0x1ed

    invoke-static {v6, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v3

    :goto_1
    const-string v2, "LiveBroadcastPrefetchHelper"

    const v1, 0x22fb1d6c

    new-instance v0, LX/0O6K;

    invoke-direct {v0, v2, v3, v1}, LX/0O6K;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v0}, LX/02ox;->Gos(LX/02xA;)V

    return-void

    :cond_6
    invoke-virtual {v6}, LX/0ill;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/06aM;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01mu;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0O5K;

    invoke-direct {v0, p3}, LX/0O5K;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    return-void
.end method
