.class public final LX/0FdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FdW;->$t:I

    iput-object p1, p0, LX/0FdW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    iget v0, p0, LX/0FdW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0Eg1;->A00:LX/0Eg1;

    iget-object v0, p0, LX/0FdW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Eg1;->A00(Ljava/io/File;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0FdW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v1, v0, LX/06PU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    sget-object v1, LX/0Eg1;->A00:LX/0Eg1;

    iget-object v0, p0, LX/0FdW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCH;

    iget-object v0, v0, LX/0BCH;->A01:Ljava/io/File;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0FdW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0FdW;->A00:Ljava/lang/Object;

    check-cast v2, LX/022P;

    iget-object v0, v2, LX/022P;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v2, LX/022P;->A05:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v2, LX/022P;->A05:LX/17zb;

    iget-object v0, v2, LX/022P;->A0C:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v2, LX/022P;->A0C:LX/17zb;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0FdW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A07:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01:Ljava/lang/Long;

    iget-object v0, v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/07qf;

    const-string v3, ""

    const/4 v4, 0x0

    new-instance v1, LX/06K6;

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/06K6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0FdW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FJl;

    iget-object v0, v2, LX/0FJl;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v2, LX/0FJl;->A02:Landroid/speech/tts/TextToSpeech;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->stop()I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    const/4 v1, 0x0

    iput-object v1, v2, LX/0FJl;->A02:Landroid/speech/tts/TextToSpeech;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0FJl;->A04:Z

    iput-object v1, v2, LX/0FJl;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0FdW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ef5;

    iget-object v1, v2, LX/0Ef5;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Ef5;->A00(LX/0Ef5;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v1, v2, LX/0Ef5;->A03:LX/07mo;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iput-object v0, v2, LX/0Ef5;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0FdW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Cxv;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Cxv;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Cxv;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Cxv;->A0J:LX/0LPj;

    iput-object v0, v1, LX/0Cxv;->A0K:LX/0LPl;

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0FdW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0FdW;->A00:Ljava/lang/Object;

    check-cast v2, LX/024v;

    iget-object v0, v2, LX/024v;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/024v;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/024v;->A05(LX/024v;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
