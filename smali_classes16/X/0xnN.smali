.class public final LX/0xnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0nvp;

.field public final synthetic A01:LX/0oxD;


# direct methods
.method public constructor <init>(LX/0nvp;LX/0oxD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0xnN;->A01:LX/0oxD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xnN;->A00:LX/0nvp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0xnN;->A01:LX/0oxD;

    iget-object v5, p0, LX/0xnN;->A00:LX/0nvp;

    sget-object v0, LX/0oxD;->A0F:LX/11yN;

    const-string v2, ""

    invoke-static {v2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v7

    const/4 v3, 0x1

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v4, LX/0oxD;->A06:LX/1aEl;

    const-string v0, "user_id"

    check-cast v1, LX/0oxN;

    invoke-virtual {v1, v0, v2}, LX/0oxN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v2, "Waiting for user id interrupted"

    :try_start_0
    invoke-static {v6}, LX/0BVG;->A1R(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "DefaultAnalyticsLogger"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "0"

    :cond_0
    instance-of v0, v5, LX/0O2W;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0O30;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0O32;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0O2U;

    if-nez v0, :cond_1

    const-string v1, "pk"

    iget-object v0, v5, LX/0nvp;->A06:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/0oxD;->A02:LX/0mKk;

    iget-object v0, v0, LX/0mKk;->A07:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0oxD;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v4, LX/0oxD;->A02:LX/0mKk;

    iget-object v0, v0, LX/0mKk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_2

    invoke-static {v4}, LX/0oxD;->A01(LX/0oxD;)V

    return-void

    :cond_2
    const-wide/32 v0, 0x493e0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
