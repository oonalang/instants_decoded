.class public abstract LX/0kJz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:LX/13zr;

.field public final A02:LX/15fz;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13zr;LX/15fz;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kJz;->A01:LX/13zr;

    iput-object p2, p0, LX/0kJz;->A02:LX/15fz;

    iput-object p3, p0, LX/0kJz;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0kJz;->A04:Ljava/util/Set;

    iput-object p5, p0, LX/0kJz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0kJz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0kJz;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(I)Ljava/lang/Float;
    .locals 4

    iget-object v3, p0, LX/0kJz;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0kJz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/0kJz;->A00:F

    invoke-static {v1, v0}, LX/0Q62;->A03(FF)F

    move-result v1

    iget v0, p0, LX/0kJz;->A00:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iput v1, p0, LX/0kJz;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0kJz;->A02:LX/15fz;

    invoke-interface {v2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v1

    iget-object v0, p0, LX/0kJz;->A07:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/01vw;->FCw(LX/15fz;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/0kJz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0kJz;->A01:LX/13zr;

    invoke-interface {v0, v1}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    iget-object v0, p0, LX/0kJz;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_2
    move-object v1, p0

    instance-of v0, p0, LX/0ZrS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ZrS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZrS;->A00:LX/0mzP;

    iput-object v0, v1, LX/0ZrS;->A01:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    return-void
.end method

.method public final A05(ZLjava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/0kJz;->A02:LX/15fz;

    invoke-interface {v4}, LX/15fz;->CkU()LX/01vw;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0kJz;->A07:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {v3, v4, v1, v2}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-interface {v3, v4, v1, p1}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string v0, "unknown image failure"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p2

    :cond_1
    invoke-interface {v3, v4, v1, p2, v2}, LX/01vw;->FCx(LX/15fz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0
.end method
