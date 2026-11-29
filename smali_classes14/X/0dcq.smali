.class public final LX/0dcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dcq;->$t:I

    iput-object p4, p0, LX/0dcq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0dcq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0dcq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FSN(LX/0Tox;IIIZ)V
    .locals 3

    iget v0, p0, LX/0dcq;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dcq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vys;

    sget-wide v0, LX/0Vys;->A06:J

    iget-object v1, v2, LX/0Vys;->A00:LX/0UGt;

    iget-object v0, v1, LX/0UGt;->A03:LX/0Tox;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0UGt;->A03:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04fU;->A00(Ljava/lang/String;)LX/0Tox;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0dcq;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    div-int/lit16 v0, p2, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dcq;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    div-int/lit16 v0, p3, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FrO(LX/0Tox;II)V
    .locals 0

    return-void
.end method

.method public final synthetic FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 3

    iget v0, p0, LX/0dcq;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0dcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Mz;

    invoke-interface {v0}, LX/10Mz;->CuC()LX/0dc3;

    move-result-object v0

    iget-object v0, v0, LX/0dc3;->A05:LX/0ZBU;

    iget-object v2, v0, LX/0ZBU;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0S:LX/0RF3;

    iget-object v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0RPV;->A02:LX/0RPV;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    :cond_0
    iget-object v1, p0, LX/0dcq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a3z;

    invoke-static {v1}, LX/0a3z;->A01(LX/0a3z;)V

    invoke-static {v1}, LX/0a3z;->A03(LX/0a3z;)V

    iget-object v0, v1, LX/0a3z;->A03:LX/0M35;

    invoke-static {v0}, LX/0M35;->A00(LX/0M35;)V

    invoke-static {v1}, LX/0a3z;->A02(LX/0a3z;)V

    iget-object v0, p0, LX/0dcq;->A02:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0aHV;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    const-string v1, "cancel_resumed"

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0aHV;->A07(LX/0aHV;Ljava/lang/String;S)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0aHV;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final synthetic Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
