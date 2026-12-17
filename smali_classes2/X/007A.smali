.class public final LX/007A;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04Oo;

.field public final synthetic A03:LX/03gk;


# direct methods
.method public constructor <init>(LX/04Oo;LX/03gk;II)V
    .locals 0

    iput-object p1, p0, LX/007A;->A02:LX/04Oo;

    iput p3, p0, LX/007A;->A00:I

    iput p4, p0, LX/007A;->A01:I

    iput-object p2, p0, LX/007A;->A03:LX/03gk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, -0x65d6ef3c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/007A;->A02:LX/04Oo;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget v2, p0, LX/007A;->A00:I

    iget v0, p0, LX/007A;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failed_fetch_instructions"

    invoke-static {v4, v3, v1, v0, v2}, LX/01VA;->A00(LX/04Oo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, LX/007A;->A03:LX/03gk;

    iget-object v0, v0, LX/03gk;->A03:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    const v0, -0x3a6330c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x749b2311

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/006X;

    const v0, -0x1035b232

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v2, p1, LX/006X;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "off"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/007A;->A02:LX/04Oo;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget v2, p0, LX/007A;->A00:I

    iget v0, p0, LX/007A;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v6, v3, v1, v0, v2}, LX/01VA;->A00(LX/04Oo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/007A;->A03:LX/03gk;

    iget-object v0, v0, LX/03gk;->A03:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    const v0, 0x21c7e73a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x53273505

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget v2, p1, LX/006X;->A00:I

    iget v0, p0, LX/007A;->A01:I

    if-lt v2, v0, :cond_1a

    iget-object v3, p0, LX/007A;->A03:LX/03gk;

    iget-object v2, p0, LX/007A;->A02:LX/04Oo;

    iget v7, p0, LX/007A;->A00:I

    iget-object v9, p1, LX/006X;->A01:LX/00hh;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v9, LX/00hh;->A00:LX/00mV;

    if-eqz v0, :cond_8

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v9, LX/00hh;->A00:LX/00mV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v0, LX/00mV;->A00:Ljava/util/Set;

    const-class v13, LX/01KA;

    monitor-enter v13

    if-eqz v6, :cond_6

    :try_start_0
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v10, LX/02iA;

    invoke-direct {v10, v8}, LX/02iA;-><init>(Landroid/content/Context;)V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, v6}, LX/0jbF;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v0}, LX/02iA;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/01ji;->A02(Ljava/io/File;)Z

    move-result v8

    goto :goto_2

    :cond_3
    if-eqz v11, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    if-eqz v8, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_7

    if-eqz v6, :cond_8

    const/4 v0, 0x2

    if-eq v6, v0, :cond_7

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v10

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_12

    iget-boolean v0, v9, LX/00hh;->A01:Z

    if-eqz v0, :cond_9

    sget-object v11, LX/02fA;->A01:LX/02fA;

    if-eqz v11, :cond_1f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v2, v0}, LX/02fA;->A01(LX/04Oo;Ljava/lang/Integer;)LX/02mq;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v9, LX/00hh;->A02:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2}, LX/02fA;->A03(LX/04Oo;)V

    sget-object v11, LX/02fA;->A01:LX/02fA;

    if-eqz v11, :cond_1d

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    :goto_5
    invoke-virtual {v11, v0}, LX/02fA;->A03(LX/04Oo;)V

    :cond_a
    iget-boolean v0, v9, LX/00hh;->A01:Z

    if-eqz v0, :cond_b

    sget-object v9, LX/02fA;->A01:LX/02fA;

    if-eqz v9, :cond_1c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v2, v0}, LX/02fA;->A01(LX/04Oo;Ljava/lang/Integer;)LX/02mq;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02mq;

    :try_start_1
    iget-object v0, v6, LX/02mq;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :catch_0
    :goto_6
    iget-object v9, v6, LX/02mq;->A02:Ljava/lang/Object;

    check-cast v9, LX/05BC;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_11

    if-eq v6, v1, :cond_11

    const/4 v0, 0x3

    if-eq v6, v0, :cond_c

    const/4 v0, 0x2

    if-eq v6, v0, :cond_c

    :cond_f
    const-class v0, LX/03gk;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    const-string v6, "Unhandled SynchronizationResult in EmergencyPush: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v6, :cond_10

    if-eq v9, v6, :cond_10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_18

    if-ne v9, v0, :cond_18

    :cond_10
    iget-object v0, v3, LX/03gk;->A02:LX/06cc;

    iget v9, p1, LX/006X;->A00:I

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v8

    const/16 v0, 0x97a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v9}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/06do;->commit()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, LX/006X;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v9, p1, LX/006X;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v1, :cond_14

    const/4 v6, 0x1

    if-eq v10, v6, :cond_13

    const/4 v0, 0x2

    if-eq v10, v0, :cond_13

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    iget-boolean v0, v9, LX/00hh;->A02:Z

    if-eqz v0, :cond_a

    sget-object v11, LX/02fA;->A01:LX/02fA;

    if-eqz v11, :cond_20

    sget-object v0, LX/06uR;->A00:LX/04Og;

    goto/16 :goto_5

    :cond_13
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "preference_emergency_push_should_log_after_induced_crash"

    invoke-interface {v1, v0, v6}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->commit()Z

    :cond_14
    sget-object v6, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "ig_emergency_push_will_execute_instructions"

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v8

    const/4 v6, 0x1

    if-eqz v10, :cond_16

    const/4 v0, 0x1

    if-eq v10, v6, :cond_15

    const/4 v0, 0x2

    :cond_15
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "handler_type_will_execute"

    invoke-virtual {v8, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "previous_version"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x486

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v8}, LX/02ob;->Fwf(LX/06fg;)V

    iget-object v0, p1, LX/006X;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p1, LX/006X;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v6, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    iput-boolean v6, v3, LX/03gk;->A05:Z

    if-eqz v2, :cond_0

    iput-boolean v6, v3, LX/03gk;->A04:Z

    iget-object v7, v3, LX/03gk;->A00:Landroid/os/Handler;

    iget-object v6, v3, LX/03gk;->A01:LX/06aR;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    invoke-virtual {v7, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_18
    iget v0, p1, LX/006X;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failed_action_handler"

    goto :goto_9

    :cond_19
    iget v0, p1, LX/006X;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failed_to_save_version"

    :goto_9
    invoke-static {v2, v6, v1, v0, v7}, LX/01VA;->A00(LX/04Oo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1a
    iget-object v6, p0, LX/007A;->A02:LX/04Oo;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget v2, p0, LX/007A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "invalid_server_version"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1b
    new-instance v0, LX/03bB;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
