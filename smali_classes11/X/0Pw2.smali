.class public final LX/0Pw2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/0oaV;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oaV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pw2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Pw2;->A02:LX/0oaV;

    const/16 v1, 0x21

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, p0, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Pw2;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0INd;
    .locals 12

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Pw2;->A02:LX/0oaV;

    invoke-interface {v0, p3}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object p1

    if-eqz p1, :cond_4

    :cond_0
    iget-object v2, p0, LX/0Pw2;->A02:LX/0oaV;

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v5

    iget-object v0, p0, LX/0Pw2;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v3}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDeleteMessageStart()V

    :cond_1
    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    const/4 v10, 0x0

    move-object v6, v2

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v6

    :try_start_0
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v11, p6

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->FtT(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDeleteMessageEnd()V

    :cond_2
    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/0oaV;->CtE(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Pw2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3, v1}, LX/0RDl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nra;

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-interface {p2}, LX/0oaP;->CP9()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2}, LX/0oaP;->E4w()Z

    move-result v0

    if-eqz v5, :cond_3

    invoke-interface {v3, v5, v2, v1, v0}, LX/0nra;->EjJ(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_3
    invoke-interface {v3, v2, v1, v9, v0}, LX/0nra;->EjK(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    new-instance v1, LX/0IZw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0IZw;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0IZw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0INd;

    invoke-direct {v0, v1}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v0
.end method
