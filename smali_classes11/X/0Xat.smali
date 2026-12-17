.class public final LX/0Xat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nya;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Wlo;

.field public A02:LX/0pcH;

.field public A03:LX/0Rd3;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/10AB;


# virtual methods
.method public final BZl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Xat;->CIl()LX/0oA9;

    move-result-object v0

    invoke-interface {v0}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CIl()LX/0oA9;
    .locals 1

    iget-object v0, p0, LX/0Xat;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbR;

    invoke-static {v0}, LX/0UbR;->A00(LX/0UbR;)LX/0aAz;

    move-result-object v0

    return-object v0
.end method

.method public final E7T()Z
    .locals 3

    iget-object v0, p0, LX/0Xat;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbR;

    invoke-static {v0}, LX/0UbR;->A00(LX/0UbR;)LX/0aAz;

    move-result-object v0

    iget-object v0, v0, LX/0aAz;->A0B:LX/0KSd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final F5n()V
    .locals 2

    iget-object v0, p0, LX/0Xat;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbR;

    iget-object v1, v0, LX/0UbR;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/0KRT;->A02:LX/0KRT;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/0KRT;)V

    return-void
.end method

.method public final GZp(JLjava/lang/String;JLjava/lang/String;)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xat;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UbR;

    iget-object v2, v4, LX/0UbR;->A05:LX/0pcH;

    const-string v0, "DirectSyncManager triggerSyncWithSequenceIdIfNeeded with sequenceId: "

    invoke-static {v0, p1, p2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMDCoreSyncManager"

    invoke-virtual {v2, v0, v1}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0UbR;->A00(LX/0UbR;)LX/0aAz;

    move-result-object v2

    sget-object v1, LX/0KSd;->A07:LX/0KSd;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0UbR;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aAv;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0KSD;->A02:LX/0KSD;

    iput-object v0, v5, LX/0aAv;->A03:LX/0KSD;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iget-object v7, v5, LX/0aAv;->A03:LX/0KSD;

    invoke-static {v5, v7, v0, v1}, LX/0aAv;->A00(LX/0aAv;LX/0KSD;J)J

    move-result-wide v2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0EJ7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0EJ7;->A03:LX/0KSD;

    iput-wide v0, v6, LX/0EJ7;->A00:J

    iput-wide v2, v6, LX/0EJ7;->A01:J

    iput-wide p1, v6, LX/0EJ7;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v5, LX/0aAv;->A07:LX/07mo;

    const/16 v0, 0x1c

    invoke-static {v6, v5, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    sget-object v0, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:[LX/14dz;

    iget-object v0, v4, LX/0UbR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3, p6, p4, p5}, LX/0QPb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/mdcore/config/ServerSyncParams;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0UbR;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v4, LX/0UbR;->A08:LX/0aAO;

    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/0oaT;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final GbP(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v2, p0, LX/0Xat;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0lA1;

    invoke-direct {v1, v2, v0}, LX/0lA1;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0DKm;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DKm;

    const-class v0, LX/0meg;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v2, 0x3

    new-instance v0, LX/0lgz;

    invoke-direct {v0, v2, p1, p0}, LX/0lgz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/0DKm;->A02(Lkotlin/jvm/functions/Function1;LX/03fB;)V

    const-class v0, LX/0P1H;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    new-instance v0, LX/0lMN;

    invoke-direct {v0, p0, v2}, LX/0lMN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/0DKm;->A02(Lkotlin/jvm/functions/Function1;LX/03fB;)V

    return-void
.end method

.method public final initialize()V
    .locals 3

    iget-object v0, p0, LX/0Xat;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UbR;

    iget-object v0, p0, LX/0Xat;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0UbR;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0UbR;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0oaW;

    const-string v1, "DirectMDCoreSyncManager"

    const-string v0, "MDCoreSyncManagerImpl initialize"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
