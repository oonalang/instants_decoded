.class public final LX/0uaJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uaJ;->$t:I

    iput-object p3, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0uaJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JUq;

    iget-boolean v0, v7, LX/0JUq;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/0JUq;->A04:LX/0UFg;

    if-eqz v3, :cond_1

    iget-object v2, v7, LX/0JUq;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/0JUq;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    const/16 v0, 0x461

    :goto_0
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iget-object v0, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v6, LX/0qmA;

    invoke-direct {v6, v0}, LX/0qmA;-><init>(LX/045T;)V

    new-instance v5, LX/0qAJ;

    invoke-direct {v5, v4, v7, v6}, LX/0qAJ;-><init>(Landroid/os/Handler;LX/0JUq;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v5, v2}, LX/0UFg;->A00(LX/0lfd;Ljava/lang/String;)V

    const/16 v3, 0x21

    new-instance v2, LX/0iAR;

    invoke-direct/range {v2 .. v7}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x460

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HE9;

    iget-boolean v0, v1, LX/0HE9;->A0R:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0HE9;->A07:LX/0IPd;

    invoke-static {v0}, LX/0az1;->A01(LX/0IPd;)LX/0QF1;

    move-result-object v1

    sget-object v0, LX/0QF1;->A05:LX/0QF1;

    if-ne v1, v0, :cond_f

    iget-object v1, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1
    iget-object v5, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lto;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0lto;->A04:Z

    if-nez v0, :cond_3

    const-string v0, "passkey_assertion_payload_ready"

    invoke-static {v0, v5}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V

    iget-boolean v0, v5, LX/0lto;->A03:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0lto;->A03:Z

    const-string v0, "passkey_assertion_processing_end"

    invoke-static {v0, v5}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v5

    iget-object v1, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sju;

    const/4 v4, 0x1

    iget-boolean v0, v5, LX/0lto;->A0A:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0lto;->A06(Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v1}, LX/0Sju;->A03()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x41

    new-instance v1, LX/0ijk;

    invoke-direct {v1, v3, v5, v0}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0bHQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0bHQ;->A02:LX/0lto;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0bHQ;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qma;

    invoke-direct {v0, v1}, LX/0qma;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bHQ;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0WG0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v1, v2, LX/0bHQ;->A02:LX/0lto;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/0lto;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0lto;->A09:Z

    if-nez v0, :cond_5

    iput-boolean v4, v1, LX/0lto;->A09:Z

    const-string v0, "passkey_server_validation_start"

    invoke-static {v0, v1}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v1

    iget-object v3, v2, LX/0bHQ;->A00:Landroid/os/Handler;

    iget-object v2, v2, LX/0bHQ;->A01:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_2
    iget-object v3, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v2, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BIu;

    iget-object v1, v2, LX/0BIu;->A09:LX/0QKC;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Ixh;->A07(LX/0QKC;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0qmi;

    invoke-direct {v4, v2, v3}, LX/0qmi;-><init>(LX/0BIu;LX/0Vij;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKC;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Ixh;->A07(LX/0QKC;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0Rb8;

    invoke-direct {v4, v2, v1}, LX/0Rb8;-><init>(LX/0Vij;LX/0QKC;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    iget-object v1, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKC;

    new-instance v4, LX/0qmj;

    invoke-direct {v4, v1, v0}, LX/0qmj;-><init>(LX/0Vij;LX/0QKC;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BZQ;

    iget-boolean v0, v3, LX/0BZQ;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0BZQ;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    new-instance v0, LX/0RbG;

    invoke-direct {v0, v3, v1}, LX/0RbG;-><init>(LX/0BZQ;LX/0Vij;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    const/16 v0, 0x89

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HE9;

    iget-object v0, v3, LX/0HE9;->A07:LX/0IPd;

    invoke-static {v0}, LX/0az1;->A01(LX/0IPd;)LX/0QF1;

    move-result-object v1

    sget-object v0, LX/0QF1;->A05:LX/0QF1;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0dzO;

    invoke-direct {v2, v1, v3}, LX/0dzO;-><init>(LX/045T;LX/0HE9;)V

    const-wide/32 v0, 0x927c0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    const/16 v1, 0x15

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v4, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0My1;

    new-instance v1, LX/0QTh;

    invoke-direct {v1, v2}, LX/0QTh;-><init>(LX/0My1;)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0QTh;->run()V

    goto/16 :goto_7

    :cond_8
    iget-object v0, v2, LX/0My1;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mXm;

    iget-object v1, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0mXm;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_9
    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    iget-object v5, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0qdz;

    invoke-direct {v4, v0}, LX/0qdz;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ihj;

    iget-object v1, v0, LX/0ihj;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_3

    :pswitch_b
    iget-object v4, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XfJ;

    iget-object v0, v4, LX/0XfJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fgm;

    new-instance v2, LX/0paJ;

    invoke-direct {v2, v0, v3}, LX/0paJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v4, v1}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v0}, LX/0XfJ;->A00(LX/12ze;LX/0XfJ;LX/0fgm;Lkotlin/jvm/functions/Function0;)LX/0Xfz;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XfJ;

    iget-object v1, v4, LX/0XfJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v0

    iget-object v3, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fgm;

    new-instance v2, LX/0paK;

    invoke-direct {v2, v1, v0, v3}, LX/0paK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v4, v1}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v0}, LX/0XfJ;->A00(LX/12ze;LX/0XfJ;LX/0fgm;Lkotlin/jvm/functions/Function0;)LX/0Xfz;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SDO;

    iget-object v1, v0, LX/0SDO;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_3

    :pswitch_e
    iget-object v4, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/01A2;

    iget-object v3, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QIx;

    const/4 v2, 0x0

    const-string/jumbo v1, "v3"

    new-instance v0, LX/0SDO;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0SDO;-><init>(LX/01A2;LX/0fgm;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YrO;

    iget-object v1, v0, LX/0YrO;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YrO;

    iget-object v1, v0, LX/0YrO;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v1, v0, LX/0ZBE;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v1, v0, LX/0ZBE;->A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_3
    iget-object v0, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_13
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    iget-object v2, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VyK;

    iget-object v0, v2, LX/0VyK;->A0F:Ljava/lang/Boolean;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/045T;

    invoke-virtual {v5, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-wide v3, v2, LX/0VyK;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    new-instance v0, LX/0qga;

    invoke-direct {v0, v5}, LX/0qga;-><init>(LX/045T;)V

    invoke-virtual {v6, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    const/16 v1, 0x2c

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v6, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUA;

    iget-object v0, v0, LX/0VUA;->A04:LX/0jb3;

    iget-object v1, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0jb3;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBe;

    new-instance v3, LX/03sK;

    invoke-direct {v3, v0}, LX/03sK;-><init>(LX/0DBe;)V

    iget-object v2, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VUA;

    iget-object v0, v2, LX/0VUA;->A04:LX/0jb3;

    iget-object v0, v0, LX/0jb3;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 v1, 0x14

    new-instance v0, LX/0uaJ;

    invoke-direct {v0, v1, v3, v2}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUA;

    iget-object v2, v0, LX/0VUA;->A04:LX/0jb3;

    iget-object v0, v0, LX/0VUA;->A05:LX/0UGt;

    iget-object v1, v0, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jb3;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_17
    iget-object v3, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0mas;

    invoke-direct {v2, v0, v3, v1}, LX/0mas;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    const/16 v1, 0x16

    new-instance v0, LX/0tzn;

    invoke-direct {v0, v2, v1}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pfu;

    iget-object v2, v0, LX/0pfu;->A03:LX/0Tox;

    iget-object v0, v0, LX/0pfu;->A07:LX/0IPd;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0IPd;->A06:Ljava/lang/Integer;

    :cond_d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0jto;->A00(LX/0Tox;Z)LX/0SIs;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NS7;

    iget-object v0, v0, LX/0NS7;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M39;

    invoke-virtual {v0}, LX/0M39;->A0F()LX/0Xma;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0Xma;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    return-object v1

    :cond_e
    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    invoke-virtual {v0}, LX/09gt;->A0C()V

    goto/16 :goto_7

    :pswitch_1b
    iget-object v2, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VpH;

    sget-wide v0, LX/0VpH;->A0C:J

    iget-object v3, v2, LX/0VpH;->A09:LX/0UFg;

    iget-object v0, v2, LX/0VpH;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_1c
    iget-object v1, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0qAK;

    invoke-direct {v3, v1, v0}, LX/0qAK;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VpH;

    sget-wide v0, LX/0VpH;->A0C:J

    iget-object v1, v2, LX/0VpH;->A09:LX/0UFg;

    iget-object v0, v2, LX/0VpH;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0UFg;->A00(LX/0lfd;Ljava/lang/String;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0uaJ;

    invoke-direct {v0, v1, v3, v2}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v4, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VZy;

    iget-object v3, v4, LX/0VZy;->A06:LX/0UFg;

    if-eqz v3, :cond_f

    iget-object v1, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0qAK;

    invoke-direct {v2, v1, v0}, LX/0qAK;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0VZy;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0UFg;->A00(LX/0lfd;Ljava/lang/String;)V

    const/16 v1, 0x3e

    new-instance v0, LX/0isl;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HE4;

    iget-boolean v0, v0, LX/0HE4;->A0M:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xd3;

    iget-object v0, v0, LX/0Xd3;->A01:LX/0DBe;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0DBe;->A05()V

    invoke-virtual {v0}, LX/0DBe;->A08()V

    :cond_f
    :goto_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vn8;

    iget-object v4, v0, LX/0Vn8;->A00:LX/0UFg;

    iget-object v3, v0, LX/0Vn8;->A04:Ljava/lang/String;

    if-eqz v4, :cond_10

    if-eqz v3, :cond_10

    iget-object v2, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v0, 0x3

    new-instance v1, LX/0qAK;

    invoke-direct {v1, v2, v0}, LX/0qAK;-><init>(LX/045T;I)V

    invoke-virtual {v4, v1, v3}, LX/0UFg;->A00(LX/0lfd;Ljava/lang/String;)V

    const/16 v0, 0x13

    new-instance v2, LX/0iAB;

    invoke-direct {v2, v1, v4, v3, v0}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v2}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_10
    const/16 v0, 0x458

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    goto :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vn8;

    iget-object v3, v0, LX/0Vn8;->A00:LX/0UFg;

    if-eqz v3, :cond_11

    iget-object v1, v0, LX/0Vn8;->A03:Ljava/lang/String;

    :goto_6
    iget-object v0, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfd;

    invoke-virtual {v3, v0, v1}, LX/0UFg;->A01(LX/0lfd;Ljava/lang/String;)V

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0uaJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JUq;

    iget-object v4, v0, LX/0JUq;->A04:LX/0UFg;

    iget-object v3, v0, LX/0JUq;->A07:Ljava/lang/String;

    if-eqz v4, :cond_12

    if-eqz v3, :cond_12

    iget-object v2, p0, LX/0uaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v0, 0x5

    new-instance v1, LX/0qAK;

    invoke-direct {v1, v2, v0}, LX/0qAK;-><init>(LX/045T;I)V

    invoke-virtual {v4, v1, v3}, LX/0UFg;->A00(LX/0lfd;Ljava/lang/String;)V

    const/16 v0, 0x14

    new-instance v2, LX/0iAB;

    invoke-direct {v2, v1, v4, v3, v0}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_8
    invoke-static {v2}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_12
    const/16 v0, 0x45f

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1e
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
