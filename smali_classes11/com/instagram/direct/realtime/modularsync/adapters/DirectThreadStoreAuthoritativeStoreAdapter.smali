.class public final Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# instance fields
.field public A00:LX/17zb;

.field public final A01:J

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Rd3;

.field public final A04:LX/0ngj;

.field public final A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A06:LX/0oaW;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/0yAd;

.field public final A0D:Z

.field public final A0E:LX/06hi;

.field public final A0F:LX/06hi;

.field public final A0G:LX/03xc;

.field public final A0H:LX/03xc;

.field public final A0I:LX/03xc;

.field public final A0J:LX/0oaV;

.field public final A0K:Ljava/lang/Object;

.field public final A0L:LX/07mo;

.field public final A0M:Z

.field public final A0N:Z

.field public volatile A0O:Ljava/lang/Long;

.field public volatile A0P:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ngj;LX/0oaV;LX/0oaW;JZ)V
    .locals 14

    const/4 v6, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0J:LX/0oaV;

    move-object/from16 v0, p2

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04:LX/0ngj;

    move-wide/from16 v0, p5

    iput-wide v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01:J

    iput-object v8, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0oaW;

    move/from16 v7, p7

    iput-boolean v7, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0D:Z

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    iput-object v5, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0E:LX/06hi;

    invoke-static {p1}, LX/0RSm;->A00(Lcom/instagram/common/session/UserSession;)LX/0MJv;

    move-result-object v0

    iget-object v4, v0, LX/0MJv;->A01:LX/0Rd3;

    iput-object v4, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03:LX/0Rd3;

    const/4 v1, 0x7

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, p0, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0A:LX/14dz;

    const-string v3, "DirectThreadStoreAuthoritativeStoreAdapter"

    iput-object v3, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    new-instance v2, LX/0yAd;

    invoke-direct {v2, v9}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0C:LX/0yAd;

    invoke-static {p1}, LX/0Nv2;->A00(Lcom/instagram/common/session/UserSession;)LX/0GiR;

    move-result-object v0

    iget-object v0, v0, LX/0GiR;->A02:LX/07mo;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0L:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0K:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0F:LX/06hi;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8107b0004c2a73L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8107b0004e2a74L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iput-boolean v11, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0N:Z

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8107b000502a75L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0M:Z

    const/16 v1, 0xa6

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, p0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A09:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, p0, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/14dz;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0H:LX/03xc;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v12

    iput-object v12, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0G:LX/03xc;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v9

    iput-object v9, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0I:LX/03xc;

    const-class v0, LX/0TqO;

    invoke-virtual {v5, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8107b000522a76L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/0TuL;

    invoke-virtual {v5, v12, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    if-nez v11, :cond_3

    if-eqz p7, :cond_4

    :cond_3
    const-class v0, LX/0TlJ;

    invoke-virtual {v5, v9, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    invoke-static {v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ThreadStore is already loaded at initialization"

    invoke-interface {v8, v3, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0P:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Rd3;->A0A:Ljava/lang/Boolean;

    :cond_5
    return-void
.end method

.method private final A00(LX/0oaU;Ljava/lang/String;)LX/0DIG;
    .locals 10

    move-object v2, p1

    instance-of v0, p1, LX/0pas;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0oAM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oAM;->CCT()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v6

    :goto_0
    invoke-interface {p1}, LX/0oaU;->BrK()I

    move-result v0

    invoke-static {v0}, LX/0NpP;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xdf

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0D:Z

    const-wide/16 v8, -0x1

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v8

    :cond_0
    sget-object v1, LX/0QHd;->A02:LX/0QHd;

    new-instance v0, LX/0DIG;

    invoke-direct/range {v0 .. v9}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static A01()Ljava/lang/UnsupportedOperationException;
    .locals 2

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A00:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0oaW;

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    const-string v0, "Scheduling save inbox to disk"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0L:LX/07mo;

    const/16 v0, 0x8

    invoke-static {p0, v1, v0}, LX/0ibm;->A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A00:LX/17zb;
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

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0J:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0}, LX/0RQA;->A03()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0P:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v2}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0O:Ljava/lang/Long;

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03:LX/0Rd3;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RSm;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Rd3;->A0C:Ljava/lang/Long;

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0oaW;

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    const-string v0, "Updated pending max sequence ID to: "

    invoke-static {v0, p1, p2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0oaW;

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    const-string v0, "Saving sequence id "

    invoke-static {v0, p1, p2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to inbox store"

    invoke-static {v3, v0, v2, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0J:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, p1, p2}, LX/0RQA;->A0J(J)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0oaW;

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    const-string v0, "Updating sequence id "

    invoke-static {v0, p1, p2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in Iris Sync Manager"

    invoke-static {v5, v0, v4, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04:LX/0ngj;

    check-cast v3, LX/0Xbd;

    iget-object v1, v3, LX/0Xbd;->A09:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v3, LX/0Xbd;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v2, v1}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAdvanceIrisSequenceIdStart()V

    :cond_1
    iget-object v0, v3, LX/0Xbd;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0M:Z

    if-nez v0, :cond_7

    const-string v0, "Delegating saving sequence id "

    invoke-static {v0, p1, p2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in inbox store to Iris"

    invoke-static {v5, v0, v4, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v3, LX/0Xbd;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0Xbd;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v2, v1}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogMaybeScheduleSaveInbox()V

    :cond_3
    iget-object v0, v3, LX/0Xbd;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, LX/0RdE;->A04(J)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0OMg;->A00()LX/0Ir9;

    move-result-object v2

    const/16 v1, 0xdf

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1, p2}, LX/0Ir9;->A00(LX/0RdE;IJ)V

    :cond_6
    return-void

    :cond_7
    invoke-static {p0}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;)V

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0oaW;

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0P:Z

    const-string v0, "updateSequenceId: "

    invoke-static {v0, p1, p2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isStoreLoaded="

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v2}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogUpdateSequenceIdEnd()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0F:LX/06hi;

    const-class v1, LX/0TqO;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TuL;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0G:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TlJ;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0M:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A00:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A00:LX/17zb;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0C:LX/0yAd;

    invoke-virtual {v0, v2}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final AaQ(LX/0NMN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Al6(LX/0NKy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final AlE(LX/0NKy;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final BjP(ILX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final BjR(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final BjS(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Byg(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Byi(ILX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Byj(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CNi(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0J:LX/0oaV;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object v4, p1

    move-object v5, p2

    invoke-static {v3, p1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x50f8f0ef

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0Mb1;

    invoke-direct/range {v2 .. v7}, LX/0Mb1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p3, v0, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CO2(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method

.method public final COB(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final COE(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final COF(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CPt(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CXG(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic D2h(ILX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0ONc;->A00(Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DIc(ILX/07nn;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p2}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/00TU;

    invoke-direct {v1, v0, v2}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v1}, LX/00TU;->A0H()V

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->DId(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DId(Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04:LX/0ngj;

    const/16 v0, 0xc

    new-instance v1, LX/0liS;

    invoke-direct {v1, p1, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0Xbd;

    iget-object v0, v2, LX/0Xbd;->A0G:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0Xbd;->A03:LX/0pcH;

    const-string v1, "IgnitionIrisSyncManagerDelegateImpl"

    const-string v0, "getSyncInfoAsyncCallback not configured"

    invoke-virtual {v2, v1, v0}, LX/0pcH;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0PRk;

    invoke-direct {v0, v1, v1}, LX/0PRk;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final DIe(I)LX/0PRk;
    .locals 7

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    const/4 v6, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0J:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0}, LX/0RQA;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    new-instance v0, LX/0PRk;

    invoke-direct {v0, v3, v6}, LX/0PRk;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0

    :cond_0
    return-object v6
.end method

.method public final DMt(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x5

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0hnl;

    iget v0, v3, LX/0hnl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hnl;->A00:I

    :goto_0
    iget-object v6, v3, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0hnl;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hnl;

    invoke-direct {v3, p0, p2, v4}, LX/0hnl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0J:LX/0oaV;

    invoke-interface {v2, p1}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0P:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0C:LX/0yAd;

    iput-object p1, v3, LX/0hnl;->A01:Ljava/lang/Object;

    iput v1, v3, LX/0hnl;->A00:I

    invoke-virtual {v0, v3}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v3, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0J:LX/0oaV;

    invoke-interface {v2, p1}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A00(LX/0oaU;Ljava/lang/String;)LX/0DIG;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object p1, v3, LX/0hnl;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0hnl;->A00:I

    invoke-interface {v2, p1, v3}, LX/0oaV;->Fz7(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v0, v3, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0J:LX/0oaV;

    invoke-interface {v0, p1}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    return-object v4
.end method

.method public final DMu(Ljava/lang/String;)LX/0DIG;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0J:LX/0oaV;

    invoke-interface {v0, p1}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A00(LX/0oaU;Ljava/lang/String;)LX/0DIG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DNb(LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DNd(ILX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DNe(LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DNn(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DNo(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EMQ(LX/07nn;II)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Fpv(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Fpz(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final Fq0(LX/0nbf;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Fq1(LX/0nbf;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Fq2(LX/0nbg;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Fq3(LX/0PGm;)V
    .locals 0

    return-void
.end method

.method public final synthetic FrJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gas(LX/0CGO;LX/0NMN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gat(LX/0CGO;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gau(LX/0CGO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Gav(LX/0DO3;LX/0NKy;Ljava/lang/Long;LX/07nn;[BZ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gaw(LX/0DIG;LX/0NKy;LX/07nn;[BJZ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gax(LX/0CxB;LX/07nn;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Gf5(LX/0nbf;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gf6(LX/0nbg;)V
    .locals 1

    invoke-static {}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gf7(LX/0PGm;)V
    .locals 0

    return-void
.end method

.method public final GiT(LX/0NKy;LX/07nn;IJ)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p4, p5}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
