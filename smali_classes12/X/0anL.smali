.class public final LX/0anL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0anL;->$t:I

    iput-object p4, p0, LX/0anL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0anL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0anL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FDa(LX/0R12;IIIZ)V
    .locals 3

    iget v0, p0, LX/0anL;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0anL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FGj;

    sget-wide v0, LX/0FGj;->A06:J

    iget-object v1, v2, LX/0FGj;->A00:LX/0DfI;

    iget-object v0, v1, LX/0DfI;->A03:LX/0R12;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0DfI;->A00()LX/0R12;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0anL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    div-int/lit16 v0, p2, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0anL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    div-int/lit16 v0, p3, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcm(LX/0R12;II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 3

    iget v0, p0, LX/0anL;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0anL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mbE;

    invoke-interface {v0}, LX/0mbE;->Ccf()LX/0nWB;

    move-result-object v0

    iget-object v0, v0, LX/0nWB;->A05:LX/0alO;

    iget-object v2, v0, LX/0alO;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0S:LX/0LY9;

    iget-object v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0M1M;->A02:LX/0M1M;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    :cond_0
    iget-object v1, p0, LX/0anL;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xb;

    invoke-static {v1}, LX/07xb;->A01(LX/07xb;)V

    invoke-static {v1}, LX/07xb;->A03(LX/07xb;)V

    iget-object v0, v1, LX/07xb;->A03:LX/0Fqb;

    invoke-static {v0}, LX/0Fqb;->A00(LX/0Fqb;)V

    invoke-static {v1}, LX/07xb;->A02(LX/07xb;)V

    iget-object v0, p0, LX/0anL;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    const-string v1, "cancel_resumed"

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0UTk;->A07(LX/0UTk;Ljava/lang/String;S)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0UTk;->A0E:Z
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

.method public final synthetic FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
