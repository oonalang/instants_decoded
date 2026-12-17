.class public final LX/0AGL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/0AGL;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0AGL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AGL;->A01:LX/0AGL;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0AGL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x1a

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    sput-object v0, LX/0AGL;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)Ljava/lang/Boolean;
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object v2, p1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v0}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    new-instance v0, LX/0lIN;

    invoke-direct {v0, v4, v1, p0}, LX/0lIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    const/16 v0, 0x1a

    invoke-static {v1, v0, v2}, LX/0117;->A0c(Ljava/lang/Object;II)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v1

    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    iget-boolean v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;Z)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x2

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->$childSerializers:[LX/14dz;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object v4, p2

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v0}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p3}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02(LX/06bz;LX/0dix;Ljava/lang/String;)LX/0dix;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0, v2}, LX/0117;->A0c(Ljava/lang/Object;II)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v1

    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    return-object v1

    :cond_0
    return-object v5
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    move-object v7, p1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20411279000067cfL    # 2.5465995489755E-153

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v2, "WhatsAppIgCrosspostFeatureEligibility"

    if-eqz v0, :cond_0

    sget-object v1, LX/0AGL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0Fnm;->A00:LX/0Fnm;

    move-object v5, p2

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    :try_start_0
    sget-object v0, LX/0AGL;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x9

    new-instance v4, LX/0oqJ;

    move-object v9, p3

    invoke-direct/range {v4 .. v10}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "WA feature eligibility prefetch executor failed for "

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
