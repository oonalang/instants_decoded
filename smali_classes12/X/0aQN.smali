.class public final LX/0aQN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0N4n;

.field public final synthetic A04:LX/0RFI;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0A:LX/07xo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0N4n;LX/0RFI;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;LX/07xo;IJ)V
    .locals 0

    iput-object p1, p0, LX/0aQN;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0aQN;->A04:LX/0RFI;

    iput-object p8, p0, LX/0aQN;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, LX/0aQN;->A08:Ljava/util/concurrent/CountDownLatch;

    iput p10, p0, LX/0aQN;->A00:I

    iput-object p4, p0, LX/0aQN;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0aQN;->A06:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0aQN;->A0A:LX/07xo;

    iput-object p2, p0, LX/0aQN;->A03:LX/0N4n;

    iput-wide p11, p0, LX/0aQN;->A01:J

    iput-object p6, p0, LX/0aQN;->A07:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0aQN;->A04:LX/0RFI;

    iget-object v2, p0, LX/0aQN;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0aQN;->A08:Ljava/util/concurrent/CountDownLatch;

    const/16 v0, 0x10

    new-instance v8, LX/0kbd;

    invoke-direct {v8, v0, v1, v2, v4}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0aQN;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0TKM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "No valid activity found for bitmap capture"

    new-instance v0, LX/0INa;

    invoke-direct {v0, v1}, LX/0INa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0kbd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget v10, p0, LX/0aQN;->A00:I

    iget-object v5, p0, LX/0aQN;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0aQN;->A06:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0aQN;->A0A:LX/07xo;

    iget-object v3, p0, LX/0aQN;->A03:LX/0N4n;

    iget-wide v11, p0, LX/0aQN;->A01:J

    iget-object v7, p0, LX/0aQN;->A07:Ljava/lang/Integer;

    new-instance v1, LX/0bkn;

    invoke-direct/range {v1 .. v12}, LX/0bkn;-><init>(Landroid/app/Activity;LX/0N4n;LX/0RFI;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/07xo;IJ)V

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v4, LX/0RFI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0RFI;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0bkn;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v4

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v0, "Bitmap capture ran out of memory"

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bitmap capture setup failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0, v8}, LX/0RFI;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
