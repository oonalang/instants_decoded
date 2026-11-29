.class public final LX/0mpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0mpP;->$t:I

    iput-object p3, p0, LX/0mpP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mpP;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mpP;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATS(LX/00Dv;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0mpP;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0mpP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fhm;

    iget-object v5, p0, LX/0mpP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F1K;

    iget-object v4, p0, LX/0mpP;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    new-instance v1, LX/0qdV;

    invoke-direct {v1, v0}, LX/0qdV;-><init>(LX/0gtn;)V

    sget-object v0, LX/0boc;->A02:LX/0boc;

    invoke-virtual {p1, v1, v0}, LX/00Dv;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0vbC;

    invoke-direct {v1, p1, v4, v2, v0}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3, v5}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0mpP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ml9;

    iget-object v2, p0, LX/0mpP;->A01:Ljava/lang/Object;

    check-cast v2, LX/12Zp;

    iget-object v0, p0, LX/0mpP;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/0G46;

    invoke-direct {v1, v2, v3, p1}, LX/0G46;-><init>(LX/12Zp;LX/0ml9;LX/00Dv;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v2, LX/18zt;

    invoke-static {}, LX/0uAn;->A00()LX/0uAn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18zt;->APS(LX/0cmr;Ljava/util/concurrent/Executor;)V

    const-string/jumbo v0, "waitForCaptureResult"

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0mpP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0moW;

    iget-object v2, p0, LX/0mpP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0le4;

    iget-object v0, p0, LX/0mpP;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, LX/0spO;

    invoke-direct {v1, v2, v3, p1, v0}, LX/0spO;-><init>(LX/0le4;LX/0moW;LX/00Dv;Ljava/util/Map;)V

    new-instance v0, LX/0qVl;

    invoke-direct {v0}, LX/0qVl;-><init>()V

    invoke-static {v3, v1, v0}, LX/0moW;->A02(LX/0moW;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0mpP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mo9;

    iget-object v2, p0, LX/0mpP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0le4;

    iget-object v0, p0, LX/0mpP;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, LX/0spP;

    invoke-direct {v1, v2, v3, p1, v0}, LX/0spP;-><init>(LX/0le4;LX/0mo9;LX/00Dv;Ljava/util/Map;)V

    new-instance v0, LX/0qVm;

    invoke-direct {v0}, LX/0qVm;-><init>()V

    invoke-static {v3, v1, v0}, LX/0mo9;->A01(LX/0mo9;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :goto_0
    const-string v0, "Init GlRenderer"

    return-object v0

    :cond_3
    new-instance v1, LX/0qb8;

    invoke-direct {v1, p0}, LX/0qb8;-><init>(LX/0mpP;)V

    invoke-static {}, LX/0uAn;->A00()LX/0uAn;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/00Dv;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/0mpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/11yU;

    iget-object v0, v0, LX/11yU;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "HandlerScheduledFuture-"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0mpP;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v4, p0, LX/0mpP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/0mpP;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0mpP;->A02:Ljava/lang/Object;

    new-instance v0, LX/0qZn;

    invoke-direct {v0, v4}, LX/0qZn;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1, v0, v3}, LX/00Dv;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x2

    new-instance v0, LX/0mnI;

    invoke-direct {v0, p1, v1}, LX/0mnI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3}, LX/0mKY;->A03(LX/10YP;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const-string/jumbo v0, "surfaceList["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BYF;->A0n(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
