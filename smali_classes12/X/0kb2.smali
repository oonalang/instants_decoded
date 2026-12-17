.class public final LX/0kb2;
.super LX/0BX7;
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

    .line 268435456
    iput p1, p0, LX/0kb2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kb2;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kb2;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0qBy;LX/0d6o;I)V
    .locals 1

    iput p3, p0, LX/0kb2;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kb2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kb2;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kb2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kb2;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0kb2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f767faf

    const-string v0, "FeedListControllerBuilder.build: listTrackeds"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :pswitch_0
    iget-object v1, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fa;

    iget-object v0, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/06fa;->BRb(Landroid/content/Context;)LX/0LNu;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fa;

    iget-object v2, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v2, LX/05y8;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/06fa;->DIv()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x494ed1d4    # 847133.25f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_1
    iget-object v0, v2, LX/05y8;->A02:Landroid/content/Context;

    invoke-interface {v3, v0}, LX/06fa;->BRb(Landroid/content/Context;)LX/0LNu;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x11accc89

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22e36dc8

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1394fa28

    goto/16 :goto_6

    :pswitch_2
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    sget-object v0, LX/0M4f;->A03:LX/0M4f;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0U()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0M4f;->A02:LX/0M4f;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0M4f;->A05:LX/0M4f;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    iget-object v0, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ONF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ONF;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0ONF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0ONF;->A03:Ljava/util/List;

    new-instance v2, LX/0O9d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0O9d;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0O9d;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Vhm;

    invoke-direct {v0}, LX/0Vhm;-><init>()V

    new-instance v1, LX/0RVc;

    invoke-direct {v1, v4, v0, v2}, LX/0RVc;-><init>(Landroid/content/Context;LX/0loZ;LX/0O9d;)V

    new-instance v0, LX/0RVZ;

    invoke-direct {v0, v1, v5}, LX/0RVZ;-><init>(LX/0RVc;Ljava/util/List;)V

    iput-object v0, v3, LX/0ONF;->A01:LX/0RVZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    iget-object v4, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ouy;

    iget-object v3, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IQw;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x2110a390

    const-string v0, "StreamingHttpRequestTask.onComplete"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_2
    iget-boolean v0, v4, LX/0ouy;->A0G:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0ouy;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hhm;

    iget-object v0, v4, LX/0ouy;->A02:LX/04wh;

    if-nez v0, :cond_5

    const-string v0, "action"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v1, v0, v3}, LX/1Hhm;->Eem(LX/04wh;LX/0IQw;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xe089ba2

    goto/16 :goto_5

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x15ea97e5

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ouy;

    iget-object v3, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aKc;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x75e47fdb

    const-string v0, "StreamingHttpRequestTask.onFailed"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_3
    iget-boolean v0, v4, LX/0ouy;->A0G:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0ouy;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hhm;

    iget-object v0, v4, LX/0ouy;->A02:LX/04wh;

    if-nez v0, :cond_8

    const-string v0, "action"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v1, v3, v0}, LX/1Hhm;->Eq1(LX/0aKc;LX/04wh;)V

    goto :goto_3

    :cond_9
    iget-boolean v0, v4, LX/0ouy;->A0E:Z

    iput-boolean v0, v4, LX/0ouy;->A0G:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3241c1ce

    goto :goto_5

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3c9d1938

    goto :goto_6

    :pswitch_5
    iget-object v3, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v3, LX/06et;

    iget-object v2, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BbH;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/06et;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2d56e5d0

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_4
    invoke-interface {v3}, LX/06et;->getName()Ljava/lang/String;

    iget-object v0, v2, LX/0BbH;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, LX/06et;->ErA()V

    goto :goto_4

    :cond_b
    invoke-interface {v3}, LX/06et;->getName()Ljava/lang/String;

    invoke-interface {v3}, LX/06et;->onCancel()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6255bf00

    :goto_5
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_b

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x63b0deeb

    goto :goto_6

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5eafb180

    :goto_6
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    throw v1

    :pswitch_6
    iget-object v3, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C98;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0C98;->A03:Z

    iget-object v2, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mVb;

    iget-object v0, v2, LX/0mVb;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0mVb;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v2, LX/0mVb;->A03:Z

    if-nez v0, :cond_14

    invoke-static {v2}, LX/0mVb;->A00(LX/0mVb;)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mVb;

    iget-object v1, v0, LX/0mVb;->A07:Ljava/util/LinkedHashSet;

    goto :goto_7

    :pswitch_8
    iget-object v0, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mVb;

    iget-object v1, v0, LX/0mVb;->A0B:Ljava/util/LinkedHashSet;

    :goto_7
    iget-object v0, v2, LX/0kb2;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :pswitch_9
    iget-object v0, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nJG;

    iget-object v1, v2, LX/0kb2;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0nJG;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_8

    :pswitch_a
    iget-object v0, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hEy;

    iget-object v1, v2, LX/0kb2;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0hEy;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_8

    :pswitch_b
    iget-object v0, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKc;

    iget-object v1, v2, LX/0kb2;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0UKc;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_8

    :pswitch_c
    iget-object v0, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cxk;

    iget-object v1, v2, LX/0kb2;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cxk;->A03:Ljava/util/LinkedHashSet;

    goto :goto_8

    :pswitch_d
    iget-object v0, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d6o;

    iget-object v0, v0, LX/0d6o;->A02:Ljava/util/LinkedHashSet;

    iget-object v2, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qBy;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0qBy;->A00:LX/10zY;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/10zY;->cancel()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v2, LX/0qBy;->A00:LX/10zY;

    iput-object v0, v2, LX/0qBy;->A01:Ljava/lang/String;

    return-object v1

    :pswitch_e
    iget-object v0, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d6o;

    iget-object v1, v0, LX/0d6o;->A02:Ljava/util/LinkedHashSet;

    iget-object v0, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qBy;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/0qBy;->A01()V

    goto/16 :goto_b

    :pswitch_f
    iget-object v3, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ouy;

    iget-object v1, v2, LX/0kb2;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0ouy;->A01:LX/1Hhm;

    if-eq v1, v0, :cond_14

    iget-object v0, v3, LX/0ouy;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_8
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :pswitch_10
    iget-object v0, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0anM;

    iget-object v3, v0, LX/0anM;->A0E:LX/0XnZ;

    iget-object v1, v0, LX/0anM;->A04:LX/0R12;

    iget-object v0, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v3, v1, v0}, LX/0XnZ;->A03(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_b

    :pswitch_11
    iget-object v0, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0anM;

    iget-object v3, v0, LX/0anM;->A0E:LX/0XnZ;

    iget-object v1, v0, LX/0anM;->A04:LX/0R12;

    iget-object v0, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/0XnZ;->A00(LX/0R12;LX/0DHZ;LX/0XnZ;)LX/0akN;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0akN;->A0h(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_b

    :pswitch_12
    iget-object v3, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v2, v2, LX/0kb2;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_9

    :pswitch_13
    iget-object v0, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0anM;

    iget-object v3, v0, LX/0anM;->A0E:LX/0XnZ;

    iget-object v1, v0, LX/0anM;->A04:LX/0R12;

    iget-object v0, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v3, v1, v0}, LX/0XnZ;->A04(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_b

    :pswitch_14
    iget-object v3, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v2, v2, LX/0kb2;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    :goto_9
    new-instance v0, LX/0kb2;

    invoke-direct {v0, v1, v2, v3}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0anM;->A09(LX/0anM;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_15
    iget-object v12, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v12, LX/0anM;

    iget-object v10, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v10, LX/0DHZ;

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_openAdPlaybackControlsMenu"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v12, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0RWc;

    invoke-direct {v3, v0}, LX/0RWc;-><init>(LX/06by;)V

    invoke-static {v0}, LX/0NbE;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0RWc;->A06:Z

    iget-object v4, v12, LX/0anM;->A0E:LX/0XnZ;

    iget-object v2, v12, LX/0anM;->A04:LX/0R12;

    const/4 v15, 0x0

    invoke-static {v15, v2, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v10, v4}, LX/0XnZ;->A00(LX/0R12;LX/0DHZ;LX/0XnZ;)LX/0akN;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0EWY;->A00:LX/0Xim;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28d8d399

    invoke-static {v1, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-ne v0, v6, :cond_15

    :goto_a
    const/4 v8, 0x1

    invoke-static {v2, v10, v4}, LX/0XnZ;->A00(LX/0R12;LX/0DHZ;LX/0XnZ;)LX/0akN;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0akN;->A0n()Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v8, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_10

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v9, :cond_11

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    iget-object v1, v12, LX/0anM;->A01:Landroid/content/Context;

    const v0, 0x7f134f22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    new-instance v4, LX/0Unz;

    invoke-direct {v4, v8, v10, v12}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0UCZ;

    invoke-direct {v0, v4, v7, v15, v5}, LX/0UCZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    invoke-virtual {v3, v0}, LX/0RWc;->A00(Ljava/lang/Object;)V

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x21

    new-instance v14, LX/0Sre;

    invoke-direct {v14, v0, v10, v12}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LX/0anM;->A01(LX/0DHZ;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0UCZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RWc;->A00(Ljava/lang/Object;)V

    if-eqz v6, :cond_12

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x12

    new-instance v14, LX/0kb2;

    invoke-direct {v14, v0, v10, v12}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v10 .. v15}, LX/0anM;->A01(LX/0DHZ;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0UCZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RWc;->A00(Ljava/lang/Object;)V

    :cond_12
    if-eqz v9, :cond_13

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x14

    new-instance v14, LX/0kb2;

    invoke-direct {v14, v0, v10, v12}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v10 .. v15}, LX/0anM;->A01(LX/0DHZ;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0UCZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RWc;->A00(Ljava/lang/Object;)V

    :cond_13
    new-instance v0, LX/0ZzO;

    invoke-direct {v0, v10, v12, v2, v15}, LX/0ZzO;-><init>(LX/0DHZ;LX/0anM;Ljava/util/List;I)V

    iput-object v0, v3, LX/0RWc;->A02:LX/0nAR;

    new-instance v0, LX/0RlE;

    invoke-direct {v0, v3}, LX/0RlE;-><init>(LX/0RWc;)V

    invoke-virtual {v0, v1}, LX/0RlE;->A01(Landroid/content/Context;)V

    iput-object v0, v12, LX/0anM;->A0H:LX/0RlE;

    invoke-static {v10, v12, v2}, LX/0anM;->A05(LX/0DHZ;LX/0anM;Ljava/util/List;)V

    :cond_14
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_a

    :pswitch_16
    iget-object v3, v2, LX/0kb2;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v2, LX/0kb2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x7f1323d6

    invoke-static {v1, v0}, LX/0POr;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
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
    .end packed-switch
.end method
