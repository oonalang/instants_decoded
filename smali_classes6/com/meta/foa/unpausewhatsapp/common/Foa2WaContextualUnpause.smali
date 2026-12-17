.class public final Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0x1b58

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06bz;)LX/09mX;
    .locals 2

    :try_start_0
    const v0, 0x14072

    invoke-static {p0, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09mX;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to obtain contextual-unpause state for the user session"

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/06bz;Ljava/lang/String;)LX/07GH;
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v1, p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    new-instance v0, LX/07GH;

    invoke-direct {v0, p0, p1}, LX/07GH;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to obtain the WhatsApp unpause manager"

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed to read the WhatsApp linkage pause state"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/06bz;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    sget-object v1, LX/0uho;->A00:LX/0uho;

    const/4 v3, 0x0

    invoke-static {}, LX/0114;->A0Q()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0Gap;

    invoke-direct {v0, p2, p0, v3, v1}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/05Mx;LX/06bz;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Z
    .locals 13

    :try_start_0
    invoke-virtual {p2, p0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A07(LX/05Mx;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {p1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/06bz;)LX/09mX;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/09mX;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v2, "contextual_link_steal_exited_at"

    const-wide/16 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/0NHb;->A00(LX/06bz;Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    cmp-long v2, v7, v0

    if-lez v2, :cond_0

    cmp-long v2, v5, v0

    if-ltz v2, :cond_0

    move-object v0, p2

    check-cast v0, LX/07GH;

    iget-object v0, v0, LX/07GH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821121000a1e5cL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to read the link-steal cooldown"

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, v4, LX/09mX;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {p2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A06(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;)Z

    move-result v11

    return v11

    :cond_1
    const/4 v4, 0x0

    if-eqz v9, :cond_2

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v0}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->$childSerializers:[LX/14dz;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object p0, v10

    move-object p1, v10

    invoke-direct/range {v8 .. v14}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v3, 0x2

    invoke-static {v8, v3}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v2

    iget-object v1, p2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A00:LX/06bz;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0lIN;

    invoke-direct {v0, v11, v2, v1}, LX/0lIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dix;

    if-eqz v2, :cond_2

    const/16 v1, 0x67

    new-instance v0, LX/0kad;

    invoke-direct {v0, v2, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    invoke-static {p2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A06(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v11

    :cond_2
    return v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    invoke-static/range {p3 .. p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed to read the contextual unpause configuration"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static final A05(LX/05Mx;LX/0A5f;)Z
    .locals 5

    :try_start_0
    iget-object v0, p1, LX/0A5f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83112100070662L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-array v1, v3, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {v2, v1, v4}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_2
    return v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to check the app-owned contextual entry-point allowlist"

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A06(LX/09mX;)Z
    .locals 10

    iget-object p0, p0, LX/09mX;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const/4 v9, 0x0

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1

    const-wide/32 v1, 0xea60

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    const/4 v9, 0x1

    :cond_0
    return v9

    :cond_1
    invoke-virtual {p0, v5, v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    return v9
.end method


# virtual methods
.method public final A07(LX/06bz;LX/0A5f;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {p1, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/06bz;Ljava/lang/String;)LX/07GH;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "getLinkagePausedState"

    invoke-static {v1, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(LX/05Mx;LX/06bz;LX/0A5f;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    const/4 v13, 0x2

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0Fzl;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0Fzl;

    iget v0, v9, LX/0Fzl;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v9, LX/0Fzl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Fzl;->A01:I

    :goto_0
    iget-object v7, v9, LX/0Fzl;->A03:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Fzl;->A01:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v0, "trigger["

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v13, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_0
    new-instance v9, LX/0Fzl;

    invoke-direct {v9, v8, v3, v13}, LX/0Fzl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v3, v9, LX/0Fzl;->A00:I

    iget-object v6, v9, LX/0Fzl;->A06:Ljava/lang/Object;

    check-cast v6, LX/09mX;

    iget-object v5, v9, LX/0Fzl;->A04:Ljava/lang/Object;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_8

    :cond_2
    iget v3, v9, LX/0Fzl;->A00:I

    iget-object v2, v9, LX/0Fzl;->A05:Ljava/lang/Object;

    iget-object v6, v9, LX/0Fzl;->A06:Ljava/lang/Object;

    check-cast v6, LX/09mX;

    iget-object v5, v9, LX/0Fzl;->A04:Ljava/lang/Object;

    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_5

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    invoke-static {v2, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/06bz;Ljava/lang/String;)LX/07GH;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v3, 0x0

    const-string v2, "exception"

    const-string v1, "no unpause manager available for session"

    :goto_1
    new-instance v0, LX/0Dpl;

    invoke-direct {v0, v2, v1, v3}, LX/0Dpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v14}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, "]"

    invoke-static {v10, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_5

    const/4 v3, 0x0

    const-string v2, "exception"

    const-string v1, "failed to read the linkage pause state"

    goto :goto_1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v8, v2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0B(LX/06bz;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v11, LX/0Dpm;->A00:LX/0Dpm;

    return-object v11

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v6, p3

    invoke-static {v5, v6}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A05(LX/05Mx;LX/0A5f;)Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v11, LX/0Dpp;->A00:LX/0Dpp;

    return-object v11

    :cond_7
    invoke-static {v2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/06bz;)LX/09mX;

    move-result-object v6

    if-nez v6, :cond_8

    const/4 v3, 0x0

    const-string v2, "exception"

    const-string v1, "failed to obtain contextual-unpause session state"

    goto :goto_1

    :cond_8
    iget-object v8, v6, LX/09mX;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-eqz v7, :cond_17

    :try_start_2
    iget-object v7, v6, LX/09mX;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    sget-object v20, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v18

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sub-long v18, v18, v16

    const-wide/16 v16, 0x3e8

    cmp-long v12, v18, v16

    if-gez v12, :cond_9

    sget-object v0, LX/0Dpn;->A00:LX/0Dpn;

    goto :goto_2

    :cond_9
    invoke-static {v6}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A06(LX/09mX;)Z

    move-result v12

    if-eqz v12, :cond_a

    sget-object v0, LX/0Dpm;->A00:LX/0Dpm;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_2
    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :cond_a
    :try_start_3
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v10, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v5, v2, v1, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A04(LX/05Mx;LX/06bz;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0Dql;->A00:LX/0Dql;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :cond_b
    :try_start_4
    invoke-virtual {v1, v5}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A07(LX/05Mx;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v2

    move-object/from16 v12, p6

    if-eqz p6, :cond_12

    if-eqz v2, :cond_12

    iget-object v0, v6, LX/09mX;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v2, v15, v0}, LX/0113;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v0, v6, LX/09mX;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    if-eqz v13, :cond_11

    sget-object v0, LX/0Bt1;->$redex_init_class:LX/0Bt1;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_11

    if-eqz v13, :cond_d

    if-eq v13, v3, :cond_11

    const/4 v0, 0x2

    if-eq v13, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/07GH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x811121000961c3L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_d
    :try_start_6
    iget-object v0, v6, LX/09mX;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v7, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0x3b

    new-instance v0, LX/0Gal;

    invoke-direct {v0, v12, v10, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v9, LX/0Fzl;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzl;->A06:Ljava/lang/Object;

    iput-object v2, v9, LX/0Fzl;->A05:Ljava/lang/Object;

    iput v3, v9, LX/0Fzl;->A00:I

    iput v3, v9, LX/0Fzl;->A01:I

    invoke-static {v9, v7, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_e

    return-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_e
    :goto_3
    :try_start_8
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v6, LX/09mX;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v1, :cond_f

    iget-object v0, v6, LX/09mX;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v2, v0, v4}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v1, v6, LX/09mX;->A01:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0Dpn;->A00:LX/0Dpn;

    if-eqz v3, :cond_10

    goto :goto_4

    :cond_f
    iget-object v2, v6, LX/09mX;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v7, LX/0Dqm;->A00:LX/0Dqm;

    if-eqz v3, :cond_10
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :goto_4
    iget-object v3, v6, LX/09mX;->A02:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v6, LX/09mX;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v7

    :catchall_2
    move-exception v1

    goto :goto_5

    :catchall_3
    move-exception v1

    const/4 v3, 0x1

    :goto_5
    :try_start_a
    iget-object v0, v6, LX/09mX;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catch_0
    :try_start_b
    move-exception v2

    const-string v1, "Failed to read the link-steal configuration"

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    :goto_6
    sget-object v3, LX/0Dql;->A00:LX/0Dql;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v3

    :catch_1
    :try_start_c
    move-exception v0

    throw v0

    :cond_12
    invoke-virtual/range {v20 .. v20}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    iput-object v5, v9, LX/0Fzl;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/0Fzl;->A06:Ljava/lang/Object;

    iput-object v10, v9, LX/0Fzl;->A05:Ljava/lang/Object;

    iput v3, v9, LX/0Fzl;->A00:I

    iput v13, v9, LX/0Fzl;->A01:I

    invoke-static {v1, v14, v9}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_13

    return-object v11
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_13
    :goto_7
    :try_start_d
    check-cast v7, LX/0IaD;

    instance-of v0, v7, LX/0Dqm;

    if-eqz v0, :cond_14

    iget-object v2, v6, LX/09mX;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_14
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    if-eqz v3, :cond_15
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    iget-object v3, v6, LX/09mX;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v6, LX/09mX;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v7

    :catchall_4
    move-exception v7

    goto :goto_8

    :catchall_5
    move-exception v7

    goto :goto_9

    :catch_2
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v7

    goto :goto_a

    :catchall_7
    move-exception v7

    :goto_8
    if-eqz v3, :cond_16

    :goto_9
    iget-object v3, v6, LX/09mX;->A02:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_a
    iget-object v0, v6, LX/09mX;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v7

    :cond_17
    sget-object v11, LX/0Dpn;->A00:LX/0Dpn;

    return-object v11

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v7

    throw v7
.end method

.method public final A09(LX/05Mx;LX/06bz;LX/0A5f;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "Foa2WaContextualUnpause"

    invoke-static {p2, v3}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/06bz;Ljava/lang/String;)LX/07GH;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    const-string v1, "prepare"

    invoke-static {v2, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A05(LX/05Mx;LX/0A5f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v2, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A04(LX/05Mx;LX/06bz;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to admit the contextual action"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v5

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    return v5
.end method

.method public final A0A(LX/05Mx;LX/06bz;LX/0A5f;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {p2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/06bz;Ljava/lang/String;)LX/07GH;

    move-result-object v6

    const-string v3, "shouldReopen["

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A05(LX/05Mx;LX/0A5f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v6, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A04(LX/05Mx;LX/06bz;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A0B(LX/06bz;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/06bz;)LX/09mX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09mX;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
