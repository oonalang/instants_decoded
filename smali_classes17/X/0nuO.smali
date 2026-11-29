.class public final LX/0nuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yqN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0nuO;->$t:I

    iput-object p2, p0, LX/0nuO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nuO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6W()V
    .locals 5

    iget v1, p0, LX/0nuO;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0nuO;->A00:Ljava/lang/Object;

    check-cast v1, LX/10wg;

    iget-object v0, p0, LX/0nuO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/10wg;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0nuO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mKG;

    iget-object v4, v3, LX/0mKG;->A0B:LX/0thp;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0thp;->A00:LX/0mDZ;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0thp;->A01:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_2
    const/4 v0, 0x4

    iput v0, v3, LX/0mKG;->A00:I

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0mKG;->A03(LX/0mKG;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0mKG;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ez;

    invoke-interface {v0}, LX/15ez;->release()V

    goto :goto_0

    :cond_3
    iput-object v2, v3, LX/0mKG;->A0C:LX/13xO;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0mKG;->A01:J

    const/4 v0, 0x5

    iput v0, v3, LX/0mKG;->A00:I

    iget-object v0, p0, LX/0nuO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yqN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yqN;->F6W()V

    return-void

    :cond_4
    const-string v0, "prepareRecordingVideo can\'t be called in "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKG;

    iget-object v0, v0, LX/0mKG;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dEz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4e24

    new-instance v1, LX/0Uk4;

    invoke-direct {v1, v0, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0nuO;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wg;

    invoke-interface {v0, v1}, LX/10wg;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0nuO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
