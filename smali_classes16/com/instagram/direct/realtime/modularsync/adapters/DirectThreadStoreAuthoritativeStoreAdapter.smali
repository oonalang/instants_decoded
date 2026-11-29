.class public final Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# instance fields
.field public A00:J

.field public A01:LX/06hm;

.field public A02:LX/06hm;

.field public A03:LX/03xd;

.field public A04:LX/03xd;

.field public A05:LX/03xd;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0ntJ;

.field public A08:LX/0sdJ;

.field public A09:LX/0Rhn;

.field public A0A:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A0B:LX/1aUn;

.field public A0C:Ljava/lang/Object;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/0cmP;

.field public A0H:LX/07to;

.field public A0I:LX/0gtn;

.field public A0J:Z

.field public A0K:Z

.field public volatile A0L:Ljava/lang/Long;

.field public volatile A0M:Z


# direct methods
.method public static final A00(LX/0Rgo;Ljava/lang/String;)LX/0K0t;
    .locals 9

    move-object v2, p0

    instance-of v0, p0, LX/0Rvm;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Rdk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rdk;->CUu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v6

    :goto_0
    invoke-interface {p0}, LX/0Rgo;->CA5()I

    move-result v0

    invoke-static {v0}, LX/0GHN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xdf

    const-wide/16 v8, -0x1

    sget-object v1, LX/0mcJ;->A02:LX/0mcJ;

    new-instance v0, LX/0K0t;

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, LX/0K0t;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static A01()Ljava/lang/UnsupportedOperationException;
    .locals 2

    const-string v1, "Not implemented"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0I:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/1aUn;

    const-string v1, "DirectThreadStoreAuthoritativeStoreAdapter"

    const-string v0, "Scheduling save inbox to disk"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0H:LX/07to;

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/1Cmm;->A03(Ljava/lang/Object;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0I:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A09:LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v0}, LX/0LXk;->A04()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0M:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v2}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0L:Ljava/lang/Long;

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:LX/0ntJ;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0nnJ;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0ntJ;->A0C:Ljava/lang/Long;

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/1aUn;

    const-string v1, "DirectThreadStoreAuthoritativeStoreAdapter"

    const-string v0, "Updated pending max sequence ID to: "

    invoke-static {v0, p1, p2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/1aUn;

    const-string v2, "DirectThreadStoreAuthoritativeStoreAdapter"

    const-string v0, "Saving sequence id "

    invoke-static {v0, p1, p2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to inbox store"

    invoke-static {v3, v0, v2, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A09:LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v0, p1, p2}, LX/0LXk;->A0K(J)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/1aUn;

    const-string v4, "DirectThreadStoreAuthoritativeStoreAdapter"

    const-string v0, "Updating sequence id "

    invoke-static {v0, p1, p2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in Iris Sync Manager"

    invoke-static {v5, v0, v4, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A08:LX/0sdJ;

    iget-object v1, v3, LX/0sdJ;->A09:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v3, LX/0sdJ;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v2, v1}, LX/0npC;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAdvanceIrisSequenceIdStart()V

    :cond_1
    iget-object v0, v3, LX/0sdJ;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0J:Z

    if-nez v0, :cond_7

    const-string v0, "Delegating saving sequence id "

    invoke-static {v0, p1, p2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in inbox store to Iris"

    invoke-static {v5, v0, v4, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v3, LX/0sdJ;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0sdJ;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v2, v1}, LX/0npC;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogMaybeScheduleSaveInbox()V

    :cond_3
    iget-object v0, v3, LX/0sdJ;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, LX/0nwP;->A04(J)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0jTl;->A00()LX/0a98;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-virtual {v1, v0, p1, p2}, LX/0a98;->A00(IJ)V

    :cond_6
    return-void

    :cond_7
    invoke-static {p0}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;)V

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/1aUn;

    const-string v3, "DirectThreadStoreAuthoritativeStoreAdapter"

    iget-boolean v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0M:Z

    const-string v0, "updateSequenceId: "

    invoke-static {v0, p1, p2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isStoreLoaded="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0A:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v2}, LX/0npC;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogUpdateSequenceIdEnd()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AZW(LX/0gSN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final B4i(LX/0gLP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final B4q(LX/0gLP;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final C2A(ILX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final C2C(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final C2D(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CHM(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CHO(ILX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CHP(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CfS(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A09:LX/0Rhn;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object v4, p1

    move-object v5, p2

    invoke-static {v3, p1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/0BRo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x50f8f0ef

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0DaH;

    invoke-direct/range {v2 .. v7}, LX/0DaH;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p3, v0, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Cfl(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    return-object v0
.end method

.method public final Cfu(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Cfw(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Cfx(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final ChU(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Cov(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DJM(ILX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0jXm;->A00(Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DYz(ILX/0faJ;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/021U;->A0q(LX/0faJ;)LX/00TP;

    move-result-object v2

    const/16 v1, 0x78

    new-instance v0, LX/0232;

    invoke-direct {v0, v2, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->DZ0(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DZ0(Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A08:LX/0sdJ;

    const/16 v0, 0x14

    new-instance v1, LX/0wfo;

    invoke-direct {v1, p1, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0sdJ;->A0G:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0sdJ;->A03:LX/0pbt;

    const-string v1, "IgnitionIrisSyncManagerDelegateImpl"

    const-string v0, "getSyncInfoAsyncCallback not configured"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0lVm;

    invoke-direct {v0, v1, v1}, LX/0lVm;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final DZ1(I)LX/0lVm;
    .locals 7

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0A:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    const/4 v6, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A09:LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v0}, LX/0LXk;->A04()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    new-instance v0, LX/0lVm;

    invoke-direct {v0, v3, v6}, LX/0lVm;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0

    :cond_0
    return-object v6
.end method

.method public final Dd6(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xd

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1CAM;

    iget v0, v3, LX/1CAM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1CAM;->A00:I

    :goto_0
    iget-object v6, v3, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/1CAM;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1CAM;

    invoke-direct {v3, p0, p2, v4}, LX/1CAM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A09:LX/0Rhn;

    invoke-interface {v2, p1}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0M:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0G:LX/0cmP;

    iput-object p1, v3, LX/1CAM;->A01:Ljava/lang/Object;

    iput v1, v3, LX/1CAM;->A00:I

    invoke-virtual {v0, v3}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v3, LX/1CAM;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A09:LX/0Rhn;

    invoke-interface {v2, p1}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v0, p1}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A00(LX/0Rgo;Ljava/lang/String;)LX/0K0t;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v1, LX/0LWb;->A00:LX/0LWb;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LWb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object p1, v3, LX/1CAM;->A01:Ljava/lang/Object;

    iput v5, v3, LX/1CAM;->A00:I

    invoke-interface {v2, p1, v3}, LX/0Rhn;->GDj(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v0, v3, LX/1CAM;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A09:LX/0Rhn;

    invoke-interface {v0, p1}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    return-object v4
.end method

.method public final Dd7(Ljava/lang/String;)LX/0K0t;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A09:LX/0Rhn;

    invoke-interface {v0, p1}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A00(LX/0Rgo;Ljava/lang/String;)LX/0K0t;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ddl(LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Ddn(ILX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Ddo(LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Ddv(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ddw(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4Z(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final G4d(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final G4e(LX/1VAI;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final G4f(LX/1VAI;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final G4g(LX/1VAJ;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final G4h(LX/0IjO;)V
    .locals 0

    return-void
.end method

.method public final synthetic G5v(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GoX(LX/07KU;LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GoY(LX/07KU;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GoZ(LX/07KU;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Gob(LX/0K0s;LX/0gLP;Ljava/lang/Long;LX/0faJ;[BZ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Goc(LX/0K0t;LX/0gLP;LX/0faJ;[BJZ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final God(LX/0K0H;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Gsl(LX/1VAI;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gsm(LX/1VAJ;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gsn(LX/0IjO;)V
    .locals 0

    return-void
.end method

.method public final Gw8(LX/0gLP;LX/0faJ;IJ)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p4, p5}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
