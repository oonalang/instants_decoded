.class public final LX/0AJD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AJD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AJD;->A00:LX/0AJD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p0}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object p0

    const/4 v0, 0x6

    new-instance v3, LX/0Gen;

    invoke-direct {v3, p0, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0Gen;

    invoke-direct {v2, p0, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0Gen;

    invoke-direct {v0, p0, v1}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v2, v0}, [LX/1Lzp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lzp;

    :try_start_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to clear the replaced account\'s share records"

    const-string v0, "IgContextualUnpause"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/06bz;)LX/09mX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A06(LX/09mX;)Z

    move-result v1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A02(LX/05Mx;Lcom/instagram/common/session/UserSession;LX/0JaV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;
    .locals 19

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    sget-object v3, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;

    new-instance v7, LX/0A5f;

    move-object/from16 v5, p2

    invoke-direct {v7, v5}, LX/0A5f;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    const/16 v15, 0x8

    new-instance v10, LX/0AFf;

    move-object/from16 v13, p6

    move-object v11, v2

    move-object v12, v5

    move-object v14, v1

    invoke-direct/range {v10 .. v15}, LX/0AFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0xd

    new-instance v11, LX/0AFA;

    invoke-direct {v11, v2, v5, v1, v0}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v12, LX/0McV;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v18, p7

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0McV;-><init>(LX/05Mx;Lcom/instagram/common/session/UserSession;LX/0JaV;Ljava/lang/String;LX/07nn;LX/10AB;)V

    move-object/from16 v9, p5

    invoke-virtual/range {v3 .. v12}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A02(LX/05Mx;LX/06bz;LX/0JaV;LX/0A5f;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    if-nez v0, :cond_1

    const-string v2, "Foa2WaContextualUnpause"

    :try_start_0
    invoke-static {p1, v2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/06bz;Ljava/lang/String;)LX/07GH;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Failed to read whether WhatsApp\'s feature verdict gates contextual recovery"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    move-object p2, v3

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    if-nez v1, :cond_2

    :goto_1
    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    :cond_2
    invoke-static {p1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/06bz;)LX/09mX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09mX;->A01:Ljava/util/concurrent/ConcurrentMap;

    if-nez v1, :cond_6

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-static {p1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/06bz;)LX/09mX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/09mX;->A00:Ljava/util/concurrent/ConcurrentMap;

    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_3
    invoke-static {p3, v1, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final A04(LX/05Mx;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0A5f;

    invoke-direct {v3, p2}, LX/0A5f;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {p2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/06bz;Ljava/lang/String;)LX/07GH;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exposure["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A05(LX/05Mx;LX/0A5f;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public final A05(LX/05Mx;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    new-instance v0, LX/0A5f;

    invoke-direct {v0, p2}, LX/0A5f;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A09(LX/05Mx;LX/06bz;LX/0A5f;)Z

    move-result v0

    return v0
.end method
