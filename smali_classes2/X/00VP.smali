.class public final LX/00VP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/00VQ;


# instance fields
.field public A00:J

.field public final A01:LX/00VM;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:J

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/00VK;


# direct methods
.method public constructor <init>(LX/00VM;LX/00UU;LX/00VK;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00VP;->A01:LX/00VM;

    iput-object p4, p0, LX/00VP;->A02:Ljava/util/List;

    iput-object p3, p0, LX/00VP;->A08:LX/00VK;

    invoke-static {}, LX/00UD;->A00()LX/00UD;

    move-result-object v0

    iget-object v0, v0, LX/00UD;->A00:Landroid/os/Handler;

    iput-object v0, p0, LX/00VP;->A07:Landroid/os/Handler;

    invoke-virtual {p2}, LX/00UU;->A00()J

    move-result-wide v0

    iput-wide v0, p0, LX/00VP;->A06:J

    instance-of v0, p2, LX/00VR;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/00VP;->A03:Z

    invoke-virtual {p2}, LX/00UU;->A06()Z

    move-result v0

    iput-boolean v0, p0, LX/00VP;->A05:Z

    instance-of v0, p2, LX/00UV;

    if-eqz v0, :cond_0

    check-cast p2, LX/00UV;

    iget-object v0, p2, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b004d0460L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/00VP;->A04:Z

    sget-object v0, LX/00UI;->A02:LX/00UI;

    invoke-virtual {v0, p0}, LX/00UI;->A00(LX/00VQ;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/00UT;

    if-eqz v0, :cond_1

    check-cast p2, LX/00UT;

    iget-object v0, p2, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b004d0460L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(JZ)V
    .locals 2

    sget-object v0, LX/00UI;->A02:LX/00UI;

    iget-object v0, v0, LX/00UI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/00VP;->A00:J

    iget-object v0, p0, LX/00VP;->A07:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/00VP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ud;

    invoke-interface {v0}, LX/00Ud;->GfV()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ArF(Z)V
    .locals 3

    iget-object v0, p0, LX/00VP;->A07:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/00VP;->A00(JZ)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 15

    iget-object v9, p0, LX/00VP;->A01:LX/00VM;

    invoke-interface {v9}, LX/00VM;->BX7()LX/00UO;

    move-result-object v8

    const/4 v7, 0x1

    if-eqz v8, :cond_2

    iget-wide v1, v8, LX/00UP;->A05:J

    const-wide/16 v13, -0x1

    cmp-long v0, v1, v13

    if-nez v0, :cond_2

    iget-object v0, v8, LX/00UO;->A09:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-wide v5, p0, LX/00VP;->A06:J

    const/4 v4, 0x0

    const/4 v0, 0x5

    if-lt v1, v0, :cond_3

    invoke-virtual {p0, v5, v6, v4}, LX/00VP;->A00(JZ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LX/00VP;->A06:J

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v1, 0x1

    int-to-long v0, v0

    mul-long/2addr v0, v5

    invoke-virtual {v8}, LX/00UP;->A01()J

    move-result-wide v11

    cmp-long v2, v11, v0

    if-gez v2, :cond_4

    sub-long/2addr v0, v11

    :goto_1
    invoke-virtual {p0, v0, v1, v7}, LX/00VP;->A00(JZ)V

    return-void

    :cond_4
    iget-wide v2, p0, LX/00VP;->A00:J

    :cond_5
    sub-long/2addr v11, v0

    move-wide v0, v5

    cmp-long v10, v11, v5

    if-gtz v10, :cond_5

    sub-long/2addr v5, v11

    invoke-virtual {p0, v5, v6, v4}, LX/00VP;->A00(JZ)V

    const-string v6, "Skipping getStackTrace: target thread state "

    new-instance v5, LX/01cV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/01cV;->A02:J

    sub-long/2addr v0, v2

    iput-wide v0, v5, LX/01cV;->A00:J

    iget-object v3, v8, LX/00UO;->A08:Ljava/lang/Thread;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/01cV;->A04:Ljava/lang/String;

    sget-object v0, LX/00UI;->A02:LX/00UI;

    iget-object v0, v0, LX/00UI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iput-boolean v0, v5, LX/01cV;->A06:Z

    iget-boolean v0, p0, LX/00VP;->A05:Z

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    if-eq v12, v0, :cond_7

    :cond_6
    iget-boolean v0, p0, LX/00VP;->A04:Z

    if-eqz v0, :cond_8

    iget-wide v0, v5, LX/01cV;->A00:J

    const-wide/16 v10, 0x1388

    cmp-long v2, v0, v10

    if-lez v2, :cond_8

    :cond_7
    const-string v3, "MessageExecutionMonitor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", MQD callback delayed by "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/01cV;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms; risk of ART nterp stack-walk SIGSEGV / suspension timeout"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/StackTraceElement;

    iput-object v0, v5, LX/01cV;->A08:[Ljava/lang/StackTraceElement;

    iput-boolean v7, v5, LX/01cV;->A05:Z

    iput-boolean v7, v5, LX/01cV;->A07:Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    iput-object v6, v5, LX/01cV;->A08:[Ljava/lang/StackTraceElement;

    iget-wide v0, v8, LX/00UP;->A05:J

    cmp-long v2, v0, v13

    if-nez v2, :cond_d

    new-instance v10, LX/00jM;

    invoke-direct {v10}, LX/00jM;-><init>()V

    iget-object v0, p0, LX/00VP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00Ud;

    iget-wide v0, v8, LX/00UP;->A05:J

    cmp-long v2, v0, v13

    if-nez v2, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v10, v6}, LX/00Ud;->AZE(LX/01dB;[Ljava/lang/StackTraceElement;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-boolean v0, p0, LX/00VP;->A03:Z

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/01dB;->A0F:Ljava/util/Map;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v10, LX/01dB;->A0F:Ljava/util/Map;

    :cond_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iput-boolean v7, v5, LX/01cV;->A05:Z

    :cond_c
    iput-object v10, v5, LX/01cV;->A03:LX/01dB;

    goto :goto_3

    :cond_d
    iput-boolean v7, v5, LX/01cV;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/01cV;->A01:J

    iget-object v0, v8, LX/00UO;->A09:Ljava/util/List;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/00UO;->A09:Ljava/util/List;

    :cond_e
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v8}, LX/00VM;->EO9(LX/00UO;)V

    return-void
.end method
