.class public final LX/0Jle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Jle;->$t:I

    iput-object p2, p0, LX/0Jle;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jle;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget v0, p0, LX/0Jle;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jle;->A00:Ljava/lang/Object;

    check-cast v0, LX/13zv;

    check-cast v0, LX/0pyv;

    iget-object v1, v0, LX/0pyv;->A03:LX/0ocI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ocI;->A04:Landroid/view/View;

    invoke-virtual {v1}, LX/0ocI;->A0L()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Jle;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JkS;

    iget-object v3, v1, LX/0JkS;->A01:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Jle;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0Jle;->A00:Ljava/lang/Object;

    check-cast v2, LX/09vr;

    invoke-virtual {v2}, LX/09vr;->close()V

    iget-object v1, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v1, LX/03WF;

    iget-object v0, v1, LX/03WF;->A0O:LX/09vr;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/03WF;->A0O:LX/09vr;

    return-void

    :pswitch_3
    iget-object v4, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nFu;

    iget-object v1, v4, LX/0nFu;->A0g:LX/0mu4;

    iget-object v0, p0, LX/0Jle;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eY0;

    invoke-virtual {v1, v0}, LX/0mu4;->A09(LX/0eY0;)V

    iget-boolean v0, v4, LX/0nFu;->A1U:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0nFu;->A0T:LX/0ms8;

    iget-object v3, v0, LX/0ms8;->A02:LX/0yzO;

    new-instance v2, LX/0pqc;

    invoke-direct {v2, v4}, LX/0pqc;-><init>(LX/0nFu;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    return-void

    :cond_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0Jle;->A00:Ljava/lang/Object;

    check-cast v1, LX/13zv;

    new-instance v0, LX/0Joe;

    invoke-direct {v0, v1}, LX/0Joe;-><init>(LX/13zv;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/0Jle;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jlb;

    iget-object v3, v2, LX/0Jlb;->A0E:Ljava/lang/Object;

    iget-object v1, p0, LX/0Jle;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0Jlb;->A08:LX/0Atr;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Jlb;->A08:LX/0Atr;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_6
    iget-object v2, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jlb;

    iget-object v3, v2, LX/0Jlb;->A0E:Ljava/lang/Object;

    iget-object v1, p0, LX/0Jle;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v2, LX/0Jlb;->A07:LX/0Asz;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Jlb;->A07:LX/0Asz;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_7
    iget-object v2, p0, LX/0Jle;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OCQ;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0OCQ;->A01:Z

    iget-object v1, p0, LX/0Jle;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UHM;

    sget-object v0, LX/0UHM;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v3, v1, LX/0UHM;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v1, LX/0UHM;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_8
    iget-object v0, p0, LX/0Jle;->A00:Ljava/lang/Object;

    check-cast v0, LX/09vs;

    invoke-virtual {v0}, LX/09vs;->close()V

    iget-object v0, p0, LX/0Jle;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    return-void

    :goto_0
    :try_start_3
    iget-boolean v0, v1, LX/0JkS;->A03:Z

    if-nez v0, :cond_3

    iget v0, v1, LX/0JkS;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0JkS;->A00:I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0JkS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :goto_1
    iget v0, v2, Lcom/meta/hatch/api/HatchSession;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/meta/hatch/api/HatchSession;->A01:I

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0G:LX/07qf;

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v2, Lcom/meta/hatch/api/HatchSession;->A01:I

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v1, v4}, LX/07qf;->A01(LX/07qf;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
