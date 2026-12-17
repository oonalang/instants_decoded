.class public final LX/0eBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBV;


# direct methods
.method public constructor <init>(LX/0ZBV;)V
    .locals 0

    iput-object p1, p0, LX/0eBh;->A00:LX/0ZBV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3540303f    # -6285280.5f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-object v4, p0, LX/0eBh;->A00:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-object v0, v4, LX/0ZBV;->A02:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZBV;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v4, LX/0ZBV;->A09:LX/0Wzb;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Wzb;->A09:Z

    iget-object v0, v2, LX/0Wzb;->A05:LX/0L5X;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Wzb;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGF;

    invoke-virtual {v0, v3}, LX/0VGF;->A0J(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v0, v3}, LX/0Wzb;->A01(LX/0Wzb;LX/0L5X;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, v2, LX/0Wzb;->A04:LX/0UNd;

    sget-object v0, LX/0NP7;->A08:LX/0NP7;

    invoke-virtual {v1, v0}, LX/0UNd;->A00(LX/0NP7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iput-object v3, v4, LX/0ZBV;->A09:LX/0Wzb;

    iput-object v3, v4, LX/0ZBV;->A0A:LX/0R8C;

    invoke-static {v4}, LX/0ZBV;->A07(LX/0ZBV;)V

    const v0, 0x48dd831f

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v3, v4, LX/0ZBV;->A09:LX/0Wzb;

    iput-object v3, v4, LX/0ZBV;->A0A:LX/0R8C;

    invoke-static {v4}, LX/0ZBV;->A07(LX/0ZBV;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    const-string v2, "MediaPrismPlayer"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0VNi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Failed on Player Thread"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x51398185
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    iget-object v1, p0, LX/0eBh;->A00:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-object v0, v1, LX/0ZBV;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :catchall_2
    move-exception v2

    const v0, -0x487b5027

    invoke-static {v0}, LX/0eEP;->A00(I)V

    iget-object v1, p0, LX/0eBh;->A00:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-object v0, v1, LX/0ZBV;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v2
.end method
