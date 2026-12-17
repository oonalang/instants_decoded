.class public abstract LX/0OHY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    move-object v10, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v9, p1

    if-eqz p1, :cond_1

    move-object v8, p0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide v0, 0x8106ff01a325afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_0

    const-wide v0, 0x8206ff023e1042L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    const-wide v0, 0x8106ff024525e4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x8106ff026b25faL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-wide v0, 0x81114b00006253L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0okr;

    invoke-direct {v5, p0, p1, p2, p3}, LX/0okr;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/Integer;Ljava/lang/String;)V

    const-wide v0, 0x81114b000c6256L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1ed

    new-instance v4, LX/0ooU;

    invoke-direct {v4, v0, v5}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    sget-object v1, LX/01mw;->A01:LX/01mw;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    const/4 v3, 0x2

    new-instance v2, LX/0laD;

    invoke-direct/range {v2 .. v7}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v0, v2}, LX/01mw;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/01mw;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/01mw;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0HLd;

    invoke-direct {v0, v4}, LX/0HLd;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/06gv;->A0M:Ljava/util/HashSet;

    invoke-static {p0, p1}, LX/06gw;->A01(Lcom/instagram/common/session/UserSession;LX/0jEO;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 p0, 0xa

    new-instance v6, LX/0opN;

    invoke-direct/range {v6 .. v11}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide v0, 0x81114b000c6256L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x1ef

    new-instance v4, LX/0ooU;

    invoke-direct {v4, v0, v6}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    const-wide v0, 0x81114b00036254L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02oh;->A00()LX/02ow;

    move-result-object v4

    const/16 v0, 0x1ee

    new-instance v3, LX/0ooU;

    invoke-direct {v3, v0, v5}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LX/0okr;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const-wide v0, 0x81114b00036254L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02oh;->A00()LX/02ow;

    move-result-object v4

    const/16 v0, 0x1f0

    new-instance v3, LX/0ooU;

    invoke-direct {v3, v0, v6}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_1
    const-string v2, "LiveBroadcastPrefetchHelper"

    const v1, 0x22fb1d6c

    new-instance v0, LX/04Ri;

    invoke-direct {v0, v2, v3, v1}, LX/04Ri;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v0}, LX/02ow;->GbD(LX/02wz;)V

    return-void

    :cond_6
    invoke-virtual {v6}, LX/0opN;->invoke()Ljava/lang/Object;

    return-void
.end method
