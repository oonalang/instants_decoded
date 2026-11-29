.class public final LX/0gd2;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final A04:LX/14ze;


# instance fields
.field public final A00:LX/0O4r;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0gd2;->A04:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "InflateThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0gd2;->A03:LX/14ze;

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0gd2;->A02:LX/14ze;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0gd2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0O4r;

    invoke-direct {v0, p0}, LX/0O4r;-><init>(LX/0gd2;)V

    iput-object v0, p0, LX/0gd2;->A00:LX/0O4r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :cond_0
    :goto_0
    sget-boolean v0, LX/05ah;->A09:Z

    if-nez v0, :cond_1

    sget-object v1, LX/05ah;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    const v0, 0x34e12d0e

    invoke-static {v1, v0}, LX/0NBy;->A02(II)V

    :cond_1
    sget-boolean v0, LX/05ah;->A06:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0gd2;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZKi;

    if-eqz v4, :cond_0

    :goto_1
    sget-boolean v2, LX/05ah;->A09:Z

    if-eqz v2, :cond_2

    sget-object v1, LX/05ah;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_2

    const v0, 0x34e12d0e

    invoke-static {v1, v0}, LX/0NBy;->A02(II)V

    :cond_2
    iget-object v0, p0, LX/0gd2;->A00:LX/0O4r;

    if-eq v4, v0, :cond_4

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    if-lez v2, :cond_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to priority=0"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0xb95905f    # -7.429575E31f

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_3
    const v0, 0x4f2d2db6    # 2.905454E9f

    :try_start_0
    invoke-static {v3, v0}, LX/0NBy;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, LX/0ZKi;->A00()V

    const v0, 0x3f1779
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5e7f4176

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, LX/0ZKi;->A00()V

    goto/16 :goto_0

    :cond_5
    :try_start_3
    iget-object v0, p0, LX/0gd2;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZKi;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Interrupted"

    const-string v0, "AsyncLayoutInflater"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x6ee08099

    :try_start_4
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2990035b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    throw v1
.end method
