.class public final LX/0SN2;
.super LX/02gy;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SN2;->$t:I

    iput-object p1, p0, LX/0SN2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIZ(LX/0018;LX/06mn;LX/06ks;)V
    .locals 13

    iget v0, p0, LX/0SN2;->$t:I

    move-object/from16 v1, p3

    invoke-static {p2, v1, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SN2;->A00:Ljava/lang/Object;

    check-cast v0, LX/03gj;

    iget-object v5, v0, LX/03gj;->A02:LX/03gk;

    iget-object v3, v0, LX/03gj;->A01:LX/04Oo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0018;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "X-AED"

    invoke-virtual {p1, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v8, v2, LX/04pg;->A01:Ljava/lang/String;

    if-eqz v8, :cond_c

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v0, 0x1

    sub-int/2addr v7, v0

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v6, v7, :cond_3

    move v0, v7

    if-nez v4, :cond_0

    move v0, v6

    :cond_0
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0951;->A1P(II)Z

    move-result v0

    if-nez v4, :cond_2

    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {v8, v7, v6}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_d

    const/4 v4, -0x1

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    iget-object v2, p0, LX/0SN2;->A00:Ljava/lang/Object;

    check-cast v2, LX/03eg;

    iget-boolean v0, v2, LX/03eg;->A04:Z

    if-eqz v0, :cond_e

    const-string v0, "X-IG-Push-State"

    invoke-virtual {p1, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/001D;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v2, LX/03eg;->A00:LX/02uh;

    if-eqz v3, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v6, v3, LX/02uh;->A06:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2
    invoke-static {v3, v0}, LX/02uh;->A01(LX/02uh;Ljava/lang/Integer;)V

    iget v5, v3, LX/02uh;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, -0x1

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v2

    :try_start_3
    iput v4, v3, LX/02uh;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/02uh;->A02:J

    if-eqz v2, :cond_5

    add-int/lit8 v0, v5, 0x1

    iput v0, v3, LX/02uh;->A01:I

    :cond_5
    iget-object v0, v3, LX/02uh;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_6
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v6, :cond_9

    iget-object v5, v3, LX/02uh;->A06:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget v0, v3, LX/02uh;->A00:I

    const/4 v4, 0x0

    const/4 v1, -0x1

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v2

    iget v0, v3, LX/02uh;->A01:I

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v1

    :try_start_4
    invoke-static {v3, v6}, LX/02uh;->A01(LX/02uh;Ljava/lang/Integer;)V

    if-eqz v2, :cond_7

    iget v0, v3, LX/02uh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/02uh;->A00:I

    iget-object v0, v3, LX/02uh;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    if-eqz v1, :cond_8

    iget v0, v3, LX/02uh;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/02uh;->A01:I

    iget-object v0, v3, LX/02uh;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v2, :cond_b

    if-eqz v1, :cond_16

    goto :goto_4

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v2, :cond_a

    if-eqz v1, :cond_e

    goto :goto_3

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v2, v3, LX/02uh;->A06:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_5
    invoke-static {v3, v0}, LX/02uh;->A01(LX/02uh;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    iput v1, v3, LX/02uh;->A01:I

    iget-object v0, v3, LX/02uh;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_3

    :goto_2
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_a
    :goto_3
    invoke-static {v3}, LX/02uh;->A00(LX/02uh;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_b
    :goto_4
    invoke-static {v3}, LX/02uh;->A00(LX/02uh;)V

    throw v0

    :catch_0
    :cond_c
    const/4 v4, -0x1

    :cond_d
    :goto_5
    const/4 v0, -0x1

    const/4 v6, 0x0

    if-ne v4, v0, :cond_11

    const-class v0, LX/03gk;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_10

    const-string v0, "Emergency push version header missing"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "missing_header"

    :goto_6
    iget-object v8, v5, LX/03gk;->A02:LX/06cc;

    iget-object v1, v8, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x97a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v8, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v4}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->commit()Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v6, v7, v4}, LX/01VA;->A00(LX/04Oo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_e
    return-void

    :cond_f
    iget-object v1, v8, LX/06cc;->A01:LX/0oaa;

    const/high16 v0, -0x80000000

    invoke-interface {v1, v2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-le v4, v2, :cond_15

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    iget-object v0, v5, LX/03gk;->A03:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/006Y;->A00:LX/006Y;

    invoke-virtual {v1, v0, v3}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "aed/current/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/007A;

    invoke-direct {v0, v3, v5, v2, v4}, LX/007A;-><init>(LX/04Oo;LX/03gk;II)V

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    invoke-static {v1}, LX/06er;->A02(LX/06et;)V

    return-void

    :cond_10
    const-string v0, "Invalid emergency push version received"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "invalid_version: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_11
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d9000011a48L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v12

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-ltz v0, :cond_14

    sget-object v9, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A00:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_8

    :cond_12
    move-object v0, v6

    goto :goto_7

    :goto_8
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-static {v2, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v7

    cmp-long v2, v7, v10

    if-gez v2, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A01:Ljava/lang/Long;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v9

    :cond_14
    sget-object v2, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v1

    const-string v0, "ig_emergency_push_periodic_fetch_work"

    invoke-virtual {v1, v0}, LX/0YdD;->A04(Ljava/lang/String;)LX/0lDx;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v2

    invoke-static {v12}, LX/0Zyq;->A00(Landroid/content/Context;)V

    goto :goto_a

    :goto_9
    monitor-exit v9

    :goto_a
    move-object v7, v6

    goto/16 :goto_6

    :cond_15
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v7, v2}, LX/01VA;->A00(LX/04Oo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v9

    :cond_16
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method
